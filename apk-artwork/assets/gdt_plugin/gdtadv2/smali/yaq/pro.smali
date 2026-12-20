.class public Lyaq/pro;
.super Ljava/lang/Object;
.source "pro.java"


# static fields
.field static CPUABI:Ljava/lang/String; = null

.field static Data2Path:Ljava/lang/String; = null

.field static Data3Path:Ljava/lang/String; = null

.field static DataPath:Ljava/lang/String; = null

.field static final DexNum:I = 0x1

.field static final ERROR_EXCEPTION:I = -0x2

.field static final ERROR_FALSE:I = 0x0

.field static final ERROR_FILE_EXIST:I = 0x2

.field static final ERROR_FILE_MISMATCH:I = -0x4

.field static final ERROR_FILE_NOT_FOUND:I = -0x1

.field static final ERROR_FILE_NOT_FOUND_INZIP:I = -0x3

.field static final ERROR_FLAG:I = 0x3

.field static final ERROR_SUCCESS:I = 0x1

.field static LibBasicPath:Ljava/lang/String; = null

.field static LibPath:Ljava/lang/String; = null

.field static Pluginname:Ljava/lang/String; = null

.field static Pluginpath:Ljava/lang/String; = null

.field static arch_code:I = 0x0

.field static ctx:Landroid/content/Context; = null

.field static final data2name:Ljava/lang/String; = "yaq2.sec"

.field static final data3name:Ljava/lang/String; = "yaq3_0.sec"

.field static final dataname:Ljava/lang/String; = "yaq.sec"

.field static isdebugmode:Z = false

.field static final libName:Ljava/lang/String; = "libyaqpro.so"

.field static final libbasicName:Ljava/lang/String; = "libyaqbasic.so"

.field static turingauLibPath:Ljava/lang/String; = null

.field static final turingauName:Ljava/lang/String; = "libturingau.so"

.field static final versioncookie:Ljava/lang/String; = "13295965"

.field static final versionname:Ljava/lang/String; = "yaqsdkcookie"

.field static vmpctx:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 62
    const-string v0, "load lib error"

    const/4 v1, 0x0

    sput-boolean v1, Lyaq/pro;->isdebugmode:Z

    .line 65
    sput v1, Lyaq/pro;->arch_code:I

    .line 66
    const/4 v2, 0x0

    sput-object v2, Lyaq/pro;->Pluginpath:Ljava/lang/String;

    .line 67
    sput-object v2, Lyaq/pro;->LibPath:Ljava/lang/String;

    .line 68
    sput-object v2, Lyaq/pro;->LibBasicPath:Ljava/lang/String;

    .line 69
    sput-object v2, Lyaq/pro;->turingauLibPath:Ljava/lang/String;

    .line 70
    sput-object v2, Lyaq/pro;->DataPath:Ljava/lang/String;

    .line 71
    sput-object v2, Lyaq/pro;->Data2Path:Ljava/lang/String;

    .line 72
    sput-object v2, Lyaq/pro;->Data3Path:Ljava/lang/String;

    .line 73
    sput-object v2, Lyaq/pro;->Pluginname:Ljava/lang/String;

    .line 74
    const-wide/16 v3, 0x0

    sput-wide v3, Lyaq/pro;->vmpctx:J

    .line 79
    sput-object v2, Lyaq/pro;->CPUABI:Ljava/lang/String;

    .line 81
    sput-object v2, Lyaq/pro;->ctx:Landroid/content/Context;

    .line 89
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x24

    if-gt v2, v3, :cond_2

    .line 103
    invoke-static {}, Lyaq/pro;->getContextinmainthread()Landroid/content/Context;

    move-result-object v2

    sput-object v2, Lyaq/pro;->ctx:Landroid/content/Context;

    .line 104
    if-nez v2, :cond_1

    .line 106
    invoke-static {}, Lcom/qq/e/comm/plugin/managers/AdManager;->getInstance()Lcom/qq/e/comm/plugin/managers/AdManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/managers/AdManager;->getAppContext()Landroid/content/Context;

    move-result-object v2

    sput-object v2, Lyaq/pro;->ctx:Landroid/content/Context;

    .line 108
    if-eqz v2, :cond_0

    goto :goto_0

    .line 110
    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "cannot get context!"

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 118
    :cond_1
    :goto_0
    const-class v2, Lyaq/pro;

    .line 120
    .local v2, "proclass":Ljava/lang/Class;, "Ljava/lang/Class<Lyaq/pro;>;"
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    .line 122
    .local v3, "loader":Ljava/lang/ClassLoader;
    invoke-static {v3}, Lyaq/pro;->getAppPath(Ljava/lang/ClassLoader;)Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lyaq/pro;->Pluginpath:Ljava/lang/String;

    .end local v2    # "proclass":Ljava/lang/Class;, "Ljava/lang/Class<Lyaq/pro;>;"
    .end local v3    # "loader":Ljava/lang/ClassLoader;
    goto :goto_1

    .line 91
    :cond_2
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    const-string v3, "unsupport OS version"

    invoke-direct {v2, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    :catch_0
    move-exception v2

    .line 147
    .local v2, "e":Ljava/lang/ClassNotFoundException;
    invoke-virtual {v2}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    goto :goto_2

    .line 142
    .end local v2    # "e":Ljava/lang/ClassNotFoundException;
    :catch_1
    move-exception v2

    .line 144
    .local v2, "e":Ljava/lang/IllegalArgumentException;
    invoke-virtual {v2}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .end local v2    # "e":Ljava/lang/IllegalArgumentException;
    goto :goto_1

    .line 139
    :catch_2
    move-exception v2

    .line 141
    .local v2, "e":Ljava/lang/IllegalAccessException;
    invoke-virtual {v2}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .end local v2    # "e":Ljava/lang/IllegalAccessException;
    goto :goto_1

    .line 136
    :catch_3
    move-exception v2

    .line 138
    .local v2, "e":Ljava/lang/NoSuchFieldException;
    invoke-virtual {v2}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    .line 148
    .end local v2    # "e":Ljava/lang/NoSuchFieldException;
    :goto_1
    nop

    .line 149
    :goto_2
    sget-object v2, Lyaq/pro;->Pluginpath:Ljava/lang/String;

    if-eqz v2, :cond_5

    .line 151
    invoke-static {v2}, Lyaq/pro;->preparefiles(Ljava/lang/String;)I

    move-result v2

    .line 153
    .local v2, "prepare_result":I
    const/4 v3, -0x2

    if-eq v2, v3, :cond_4

    .line 161
    sget-object v3, Lyaq/pro;->Pluginpath:Ljava/lang/String;

    .line 163
    .local v3, "pluginname_tmp":Ljava/lang/String;
    sget-object v4, Lyaq/pro;->Pluginpath:Ljava/lang/String;

    const/16 v5, 0x2f

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    .line 165
    .local v4, "lastslash":I
    const/16 v5, 0x2e

    if-ltz v4, :cond_3

    .line 167
    sget-object v6, Lyaq/pro;->Pluginpath:Ljava/lang/String;

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 169
    invoke-virtual {v3, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    invoke-virtual {v3, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lyaq/pro;->Pluginname:Ljava/lang/String;

    goto :goto_3

    .line 179
    :cond_3
    sget-object v3, Lyaq/pro;->Pluginpath:Ljava/lang/String;

    .line 181
    invoke-virtual {v3, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    invoke-virtual {v3, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lyaq/pro;->Pluginname:Ljava/lang/String;

    goto :goto_3

    .line 156
    .end local v3    # "pluginname_tmp":Ljava/lang/String;
    .end local v4    # "lastslash":I
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "prepare secure files error"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 191
    .end local v2    # "prepare_result":I
    :cond_5
    :goto_3
    sget-object v1, Lyaq/pro;->LibPath:Ljava/lang/String;

    .line 196
    :try_start_1
    invoke-static {v1}, Lyaq/pro;->loadLib(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lyaq/pro;->LibBasicPath:Ljava/lang/String;

    invoke-static {v1}, Lyaq/pro;->loadLib(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 202
    sget-boolean v1, Lyaq/pro;->isdebugmode:Z

    if-eqz v1, :cond_6

    sget v1, Lyaq/pro;->arch_code:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    sget v1, Lyaq/pro;->arch_code:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_7

    .line 204
    :cond_6
    sget-object v1, Lyaq/pro;->turingauLibPath:Ljava/lang/String;

    invoke-static {v1}, Lyaq/pro;->loadLib(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 227
    :cond_7
    nop

    .line 228
    return-void

    .line 206
    :cond_8
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 198
    :cond_9
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_4

    .line 223
    :catch_4
    move-exception v1

    .line 225
    .local v1, "e":Ljava/lang/IllegalArgumentException;
    invoke-virtual {v1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .line 226
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 219
    .end local v1    # "e":Ljava/lang/IllegalArgumentException;
    :catch_5
    move-exception v1

    .line 221
    .local v1, "e":Ljava/lang/IllegalAccessException;
    invoke-virtual {v1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 222
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 215
    .end local v1    # "e":Ljava/lang/IllegalAccessException;
    :catch_6
    move-exception v1

    .line 217
    .local v1, "e":Ljava/lang/NoSuchMethodException;
    invoke-virtual {v1}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    .line 218
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 211
    .end local v1    # "e":Ljava/lang/NoSuchMethodException;
    :catch_7
    move-exception v1

    .line 213
    .local v1, "e":Ljava/lang/ClassNotFoundException;
    invoke-virtual {v1}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    .line 214
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Comparecookie(Ljava/util/zip/ZipFile;Ljava/lang/String;Ljava/io/File;)I
    .locals 12
    .param p0, "pluginzf"    # Ljava/util/zip/ZipFile;
    .param p1, "filepathinzip"    # Ljava/lang/String;
    .param p2, "fileinfiledir"    # Ljava/io/File;

    .line 720
    const/4 v0, -0x1

    .line 722
    .local v0, "result":I
    const/4 v1, 0x0

    .line 724
    .local v1, "cookie_entry":Ljava/util/zip/ZipEntry;
    const/4 v2, 0x0

    .line 726
    .local v2, "checkzbr":Ljava/io/BufferedInputStream;
    const/4 v3, 0x0

    .line 728
    .local v3, "checkfbr":Ljava/io/BufferedInputStream;
    const/4 v4, 0x0

    .line 734
    .local v4, "tmpzipstr":Ljava/lang/String;
    const/4 v5, -0x2

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_10
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move-object v1, v6

    .line 736
    if-nez v1, :cond_3

    .line 738
    const/4 v6, -0x3

    .line 797
    if-eqz v2, :cond_2

    .line 800
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 806
    if-eqz v3, :cond_2

    .line 808
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 813
    goto :goto_3

    .line 809
    :catch_0
    move-exception v6

    .line 811
    .local v6, "e":Ljava/io/IOException;
    invoke-virtual {v6}, Ljava/io/IOException;->printStackTrace()V

    .line 812
    return v5

    .line 806
    .end local v6    # "e":Ljava/io/IOException;
    :catchall_0
    move-exception v6

    goto :goto_1

    .line 801
    :catch_1
    move-exception v6

    .line 803
    .restart local v6    # "e":Ljava/io/IOException;
    :try_start_3
    invoke-virtual {v6}, Ljava/io/IOException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 804
    nop

    .line 806
    if-eqz v3, :cond_0

    .line 808
    :try_start_4
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 813
    goto :goto_0

    .line 809
    :catch_2
    move-exception v7

    .line 811
    .local v7, "e":Ljava/io/IOException;
    invoke-virtual {v7}, Ljava/io/IOException;->printStackTrace()V

    .line 812
    return v5

    .line 804
    .end local v7    # "e":Ljava/io/IOException;
    :cond_0
    :goto_0
    return v5

    .line 806
    .end local v6    # "e":Ljava/io/IOException;
    :goto_1
    if-eqz v3, :cond_1

    .line 808
    :try_start_5
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 813
    goto :goto_2

    .line 809
    :catch_3
    move-exception v6

    .line 811
    .restart local v6    # "e":Ljava/io/IOException;
    invoke-virtual {v6}, Ljava/io/IOException;->printStackTrace()V

    .line 812
    return v5

    .line 815
    .end local v6    # "e":Ljava/io/IOException;
    :cond_1
    :goto_2
    throw v6

    .line 738
    :cond_2
    :goto_3
    return v6

    .line 741
    :cond_3
    const/16 v6, 0x8

    :try_start_6
    new-array v7, v6, [B

    .line 743
    .local v7, "checkzipbuf":[B
    new-instance v8, Ljava/io/BufferedInputStream;

    invoke-virtual {p0, v1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v2, v8

    .line 744
    invoke-virtual {v2, v7}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v8

    .line 745
    .local v8, "readziplen":I
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v7}, Ljava/lang/String;-><init>([B)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    move-object v4, v9

    .line 747
    const-string v9, "13295965"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_10
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-nez v9, :cond_7

    .line 751
    const/4 v6, -0x4

    .line 797
    nop

    .line 800
    :try_start_7
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 806
    if-eqz v3, :cond_4

    .line 808
    :try_start_8
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 813
    goto :goto_4

    .line 809
    :catch_4
    move-exception v6

    .line 811
    .restart local v6    # "e":Ljava/io/IOException;
    invoke-virtual {v6}, Ljava/io/IOException;->printStackTrace()V

    .line 812
    return v5

    .line 751
    .end local v6    # "e":Ljava/io/IOException;
    :cond_4
    :goto_4
    return v6

    .line 806
    :catchall_1
    move-exception v6

    goto :goto_6

    .line 801
    :catch_5
    move-exception v6

    .line 803
    .restart local v6    # "e":Ljava/io/IOException;
    :try_start_9
    invoke-virtual {v6}, Ljava/io/IOException;->printStackTrace()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 804
    nop

    .line 806
    if-eqz v3, :cond_5

    .line 808
    :try_start_a
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    .line 813
    goto :goto_5

    .line 809
    :catch_6
    move-exception v9

    .line 811
    .local v9, "e":Ljava/io/IOException;
    invoke-virtual {v9}, Ljava/io/IOException;->printStackTrace()V

    .line 812
    return v5

    .line 804
    .end local v9    # "e":Ljava/io/IOException;
    :cond_5
    :goto_5
    return v5

    .line 806
    .end local v6    # "e":Ljava/io/IOException;
    :goto_6
    if-eqz v3, :cond_6

    .line 808
    :try_start_b
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7

    .line 813
    goto :goto_7

    .line 809
    :catch_7
    move-exception v6

    .line 811
    .restart local v6    # "e":Ljava/io/IOException;
    invoke-virtual {v6}, Ljava/io/IOException;->printStackTrace()V

    .line 812
    return v5

    .line 815
    .end local v6    # "e":Ljava/io/IOException;
    :cond_6
    :goto_7
    throw v6

    .line 755
    :cond_7
    if-nez p2, :cond_b

    .line 757
    const/4 v6, 0x1

    .line 797
    nop

    .line 800
    :try_start_c
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 806
    if-eqz v3, :cond_8

    .line 808
    :try_start_d
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8

    .line 813
    goto :goto_8

    .line 809
    :catch_8
    move-exception v6

    .line 811
    .restart local v6    # "e":Ljava/io/IOException;
    invoke-virtual {v6}, Ljava/io/IOException;->printStackTrace()V

    .line 812
    return v5

    .line 757
    .end local v6    # "e":Ljava/io/IOException;
    :cond_8
    :goto_8
    return v6

    .line 806
    :catchall_2
    move-exception v6

    goto :goto_a

    .line 801
    :catch_9
    move-exception v6

    .line 803
    .restart local v6    # "e":Ljava/io/IOException;
    :try_start_e
    invoke-virtual {v6}, Ljava/io/IOException;->printStackTrace()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 804
    nop

    .line 806
    if-eqz v3, :cond_9

    .line 808
    :try_start_f
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a

    .line 813
    goto :goto_9

    .line 809
    :catch_a
    move-exception v9

    .line 811
    .restart local v9    # "e":Ljava/io/IOException;
    invoke-virtual {v9}, Ljava/io/IOException;->printStackTrace()V

    .line 812
    return v5

    .line 804
    .end local v9    # "e":Ljava/io/IOException;
    :cond_9
    :goto_9
    return v5

    .line 806
    .end local v6    # "e":Ljava/io/IOException;
    :goto_a
    if-eqz v3, :cond_a

    .line 808
    :try_start_10
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_b

    .line 813
    goto :goto_b

    .line 809
    :catch_b
    move-exception v6

    .line 811
    .restart local v6    # "e":Ljava/io/IOException;
    invoke-virtual {v6}, Ljava/io/IOException;->printStackTrace()V

    .line 812
    return v5

    .line 815
    .end local v6    # "e":Ljava/io/IOException;
    :cond_a
    :goto_b
    throw v6

    .line 770
    :cond_b
    :try_start_11
    new-array v6, v6, [B

    .line 771
    .local v6, "checkfilebuf":[B
    new-instance v9, Ljava/io/BufferedInputStream;

    new-instance v11, Ljava/io/FileInputStream;

    invoke-direct {v11, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v9, v11}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v3, v9

    .line 772
    invoke-virtual {v3, v6}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v9

    .line 773
    .local v9, "readfilelen":I
    new-instance v11, Ljava/lang/String;

    invoke-direct {v11, v6}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v11, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    .line 776
    .local v10, "tmpfilestr":Ljava/lang/String;
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_10
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    if-eqz v11, :cond_c

    .line 779
    const/4 v0, 0x1

    goto :goto_c

    .line 787
    :cond_c
    const/4 v0, 0x0

    .line 797
    .end local v6    # "checkfilebuf":[B
    .end local v7    # "checkzipbuf":[B
    .end local v8    # "readziplen":I
    .end local v9    # "readfilelen":I
    .end local v10    # "tmpfilestr":Ljava/lang/String;
    :goto_c
    nop

    .line 800
    :try_start_12
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_d
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 806
    nop

    .line 808
    :try_start_13
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_c

    .line 813
    nop

    .line 815
    nop

    .line 819
    return v0

    .line 809
    :catch_c
    move-exception v6

    .line 811
    .local v6, "e":Ljava/io/IOException;
    invoke-virtual {v6}, Ljava/io/IOException;->printStackTrace()V

    .line 812
    return v5

    .line 806
    .end local v6    # "e":Ljava/io/IOException;
    :catchall_3
    move-exception v6

    goto :goto_d

    .line 801
    :catch_d
    move-exception v6

    .line 803
    .restart local v6    # "e":Ljava/io/IOException;
    :try_start_14
    invoke-virtual {v6}, Ljava/io/IOException;->printStackTrace()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 804
    nop

    .line 806
    nop

    .line 808
    :try_start_15
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_e

    .line 813
    nop

    .line 804
    return v5

    .line 809
    :catch_e
    move-exception v7

    .line 811
    .local v7, "e":Ljava/io/IOException;
    invoke-virtual {v7}, Ljava/io/IOException;->printStackTrace()V

    .line 812
    return v5

    .line 808
    .end local v6    # "e":Ljava/io/IOException;
    .end local v7    # "e":Ljava/io/IOException;
    :goto_d
    :try_start_16
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_f

    .line 813
    nop

    .line 815
    throw v6

    .line 809
    :catch_f
    move-exception v6

    .line 811
    .restart local v6    # "e":Ljava/io/IOException;
    invoke-virtual {v6}, Ljava/io/IOException;->printStackTrace()V

    .line 812
    return v5

    .line 797
    .end local v6    # "e":Ljava/io/IOException;
    :catchall_4
    move-exception v6

    goto :goto_12

    .line 790
    :catch_10
    move-exception v6

    .line 792
    .local v6, "e":Ljava/lang/Exception;
    :try_start_17
    invoke-virtual {v6}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 793
    nop

    .line 797
    if-eqz v2, :cond_f

    .line 800
    :try_start_18
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_12
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 806
    if-eqz v3, :cond_f

    .line 808
    :try_start_19
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_11

    .line 813
    goto :goto_11

    .line 809
    :catch_11
    move-exception v7

    .line 811
    .restart local v7    # "e":Ljava/io/IOException;
    invoke-virtual {v7}, Ljava/io/IOException;->printStackTrace()V

    .line 812
    return v5

    .line 806
    .end local v7    # "e":Ljava/io/IOException;
    :catchall_5
    move-exception v7

    goto :goto_f

    .line 801
    :catch_12
    move-exception v7

    .line 803
    .restart local v7    # "e":Ljava/io/IOException;
    :try_start_1a
    invoke-virtual {v7}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    .line 804
    nop

    .line 806
    if-eqz v3, :cond_d

    .line 808
    :try_start_1b
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_13

    .line 813
    goto :goto_e

    .line 809
    :catch_13
    move-exception v8

    .line 811
    .local v8, "e":Ljava/io/IOException;
    invoke-virtual {v8}, Ljava/io/IOException;->printStackTrace()V

    .line 812
    return v5

    .line 804
    .end local v8    # "e":Ljava/io/IOException;
    :cond_d
    :goto_e
    return v5

    .line 806
    .end local v7    # "e":Ljava/io/IOException;
    :goto_f
    if-eqz v3, :cond_e

    .line 808
    :try_start_1c
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_14

    .line 813
    goto :goto_10

    .line 809
    :catch_14
    move-exception v7

    .line 811
    .restart local v7    # "e":Ljava/io/IOException;
    invoke-virtual {v7}, Ljava/io/IOException;->printStackTrace()V

    .line 812
    return v5

    .line 815
    .end local v7    # "e":Ljava/io/IOException;
    :cond_e
    :goto_10
    throw v7

    .line 793
    :cond_f
    :goto_11
    return v5

    .line 797
    .end local v6    # "e":Ljava/lang/Exception;
    :goto_12
    if-eqz v2, :cond_12

    .line 800
    :try_start_1d
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_16
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    .line 806
    if-eqz v3, :cond_12

    .line 808
    :try_start_1e
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_15

    .line 813
    goto :goto_16

    .line 809
    :catch_15
    move-exception v6

    .line 811
    .local v6, "e":Ljava/io/IOException;
    invoke-virtual {v6}, Ljava/io/IOException;->printStackTrace()V

    .line 812
    return v5

    .line 806
    .end local v6    # "e":Ljava/io/IOException;
    :catchall_6
    move-exception v6

    goto :goto_14

    .line 801
    :catch_16
    move-exception v6

    .line 803
    .restart local v6    # "e":Ljava/io/IOException;
    :try_start_1f
    invoke-virtual {v6}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    .line 804
    nop

    .line 806
    if-eqz v3, :cond_10

    .line 808
    :try_start_20
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_17

    .line 813
    goto :goto_13

    .line 809
    :catch_17
    move-exception v7

    .line 811
    .restart local v7    # "e":Ljava/io/IOException;
    invoke-virtual {v7}, Ljava/io/IOException;->printStackTrace()V

    .line 812
    return v5

    .line 804
    .end local v7    # "e":Ljava/io/IOException;
    :cond_10
    :goto_13
    return v5

    .line 806
    .end local v6    # "e":Ljava/io/IOException;
    :goto_14
    if-eqz v3, :cond_11

    .line 808
    :try_start_21
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_18

    .line 813
    goto :goto_15

    .line 809
    :catch_18
    move-exception v6

    .line 811
    .restart local v6    # "e":Ljava/io/IOException;
    invoke-virtual {v6}, Ljava/io/IOException;->printStackTrace()V

    .line 812
    return v5

    .line 815
    .end local v6    # "e":Ljava/io/IOException;
    :cond_11
    :goto_15
    throw v6

    .line 817
    :cond_12
    :goto_16
    throw v6
.end method

.method public static SafeUnzipFile(Ljava/util/zip/ZipFile;Ljava/lang/String;Ljava/io/File;)I
    .locals 2
    .param p0, "zf"    # Ljava/util/zip/ZipFile;
    .param p1, "filepathinzip"    # Ljava/lang/String;
    .param p2, "fileinfiledir"    # Ljava/io/File;

    .line 1660
    const-wide/16 v0, 0x0

    invoke-static {p0, p1, p2, v0, v1}, Lyaq/pro;->SafeUnzipFile(Ljava/util/zip/ZipFile;Ljava/lang/String;Ljava/io/File;J)I

    move-result v0

    return v0
.end method

.method public static SafeUnzipFile(Ljava/util/zip/ZipFile;Ljava/lang/String;Ljava/io/File;J)I
    .locals 10
    .param p0, "zf"    # Ljava/util/zip/ZipFile;
    .param p1, "filepathinzip"    # Ljava/lang/String;
    .param p2, "fileinfiledir"    # Ljava/io/File;
    .param p3, "crc"    # J

    .line 1664
    const/4 v0, 0x0

    .line 1666
    .local v0, "Output_fos":Ljava/io/BufferedOutputStream;
    const/4 v1, 0x0

    .line 1667
    .local v1, "ze":Ljava/util/zip/ZipEntry;
    const/4 v2, 0x0

    .line 1668
    .local v2, "buf":[B
    const/4 v3, 0x0

    .line 1671
    .local v3, "ifoverwrite":Z
    const/4 v4, -0x2

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v5

    .line 1673
    if-nez v1, :cond_1

    .line 1675
    const/4 v5, -0x3

    .line 1713
    if-eqz v0, :cond_0

    .line 1715
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1720
    goto :goto_0

    .line 1716
    :catch_0
    move-exception v5

    .line 1718
    .local v5, "e":Ljava/io/IOException;
    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V

    .line 1719
    return v4

    .line 1675
    .end local v5    # "e":Ljava/io/IOException;
    :cond_0
    :goto_0
    return v5

    .line 1677
    :cond_1
    const-wide/16 v5, 0x0

    cmp-long v5, p3, v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    :try_start_2
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getCrc()J

    move-result-wide v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmp-long v5, v7, p3

    if-nez v5, :cond_3

    .line 1680
    nop

    .line 1713
    if-eqz v0, :cond_2

    .line 1715
    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 1720
    goto :goto_1

    .line 1716
    :catch_1
    move-exception v5

    .line 1718
    .restart local v5    # "e":Ljava/io/IOException;
    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V

    .line 1719
    return v4

    .line 1680
    .end local v5    # "e":Ljava/io/IOException;
    :cond_2
    :goto_1
    return v6

    .line 1683
    :cond_3
    const/4 v3, 0x1

    .line 1684
    :try_start_4
    invoke-static {p0, v1}, Lyaq/pro;->UnzipFile(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;)[B

    move-result-object v5

    move-object v2, v5

    .line 1688
    const-string v5, "assets/yaqsdkcookie"

    .line 1689
    .local v5, "Cookiefileinzip":Ljava/lang/String;
    const/4 v7, 0x0

    invoke-static {p0, v5, v7}, Lyaq/pro;->Comparecookie(Ljava/util/zip/ZipFile;Ljava/lang/String;Ljava/io/File;)I

    move-result v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1690
    .local v7, "compareResult":I
    if-eq v7, v6, :cond_5

    .line 1693
    nop

    .line 1713
    if-eqz v0, :cond_4

    .line 1715
    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 1720
    goto :goto_2

    .line 1716
    :catch_2
    move-exception v6

    .line 1718
    .local v6, "e":Ljava/io/IOException;
    invoke-virtual {v6}, Ljava/io/IOException;->printStackTrace()V

    .line 1719
    return v4

    .line 1693
    .end local v6    # "e":Ljava/io/IOException;
    :cond_4
    :goto_2
    return v7

    .line 1695
    :cond_5
    if-eqz v3, :cond_6

    .line 1697
    :try_start_6
    new-instance v8, Ljava/io/BufferedOutputStream;

    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v8, v9}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    move-object v0, v8

    .line 1698
    const/4 v8, 0x0

    array-length v9, v2

    invoke-virtual {v0, v2, v8, v9}, Ljava/io/BufferedOutputStream;->write([BII)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1703
    :cond_6
    nop

    .line 1713
    if-eqz v0, :cond_7

    .line 1715
    :try_start_7
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 1720
    goto :goto_3

    .line 1716
    :catch_3
    move-exception v6

    .line 1718
    .restart local v6    # "e":Ljava/io/IOException;
    invoke-virtual {v6}, Ljava/io/IOException;->printStackTrace()V

    .line 1719
    return v4

    .line 1703
    .end local v6    # "e":Ljava/io/IOException;
    :cond_7
    :goto_3
    return v6

    .line 1713
    .end local v5    # "Cookiefileinzip":Ljava/lang/String;
    .end local v7    # "compareResult":I
    :catchall_0
    move-exception v5

    goto :goto_5

    .line 1707
    :catch_4
    move-exception v5

    .line 1709
    .local v5, "e":Ljava/lang/Exception;
    :try_start_8
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1710
    nop

    .line 1713
    if-eqz v0, :cond_8

    .line 1715
    :try_start_9
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 1720
    goto :goto_4

    .line 1716
    :catch_5
    move-exception v6

    .line 1718
    .restart local v6    # "e":Ljava/io/IOException;
    invoke-virtual {v6}, Ljava/io/IOException;->printStackTrace()V

    .line 1719
    return v4

    .line 1710
    .end local v6    # "e":Ljava/io/IOException;
    :cond_8
    :goto_4
    return v4

    .line 1713
    .end local v5    # "e":Ljava/lang/Exception;
    :goto_5
    if-eqz v0, :cond_9

    .line 1715
    :try_start_a
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    .line 1720
    goto :goto_6

    .line 1716
    :catch_6
    move-exception v5

    .line 1718
    .local v5, "e":Ljava/io/IOException;
    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V

    .line 1719
    return v4

    .line 1722
    .end local v5    # "e":Ljava/io/IOException;
    :cond_9
    :goto_6
    throw v5
.end method

.method public static UnzipFile(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;)[B
    .locals 8
    .param p0, "zf"    # Ljava/util/zip/ZipFile;
    .param p1, "ze"    # Ljava/util/zip/ZipEntry;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1730
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v0

    long-to-int v0, v0

    new-array v0, v0, [B

    .line 1731
    .local v0, "buf":[B
    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-virtual {p0, p1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 1733
    .local v1, "bufbr":Ljava/io/BufferedInputStream;
    const/4 v2, 0x0

    .line 1736
    .local v2, "totallen":I
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v3

    long-to-int v3, v3

    sub-int/2addr v3, v2

    invoke-virtual {v1, v0, v2, v3}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v3

    .line 1737
    .local v3, "readlen":I
    if-gez v3, :cond_0

    .line 1738
    goto :goto_1

    .line 1741
    :cond_0
    add-int/2addr v2, v3

    .line 1742
    int-to-long v4, v2

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_2

    .line 1744
    nop

    .line 1751
    .end local v3    # "readlen":I
    :goto_1
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int v3, v3

    if-ne v2, v3, :cond_1

    .line 1760
    nop

    .line 1762
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1766
    nop

    .line 1769
    return-object v0

    .line 1763
    :catch_0
    move-exception v3

    .line 1765
    .local v3, "e":Ljava/io/IOException;
    throw v3

    .line 1754
    .end local v3    # "e":Ljava/io/IOException;
    :cond_1
    :try_start_2
    new-instance v3, Ljava/io/IOException;

    const-string v4, "incorrect zip file size"

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .end local v0    # "buf":[B
    .end local v1    # "bufbr":Ljava/io/BufferedInputStream;
    .end local v2    # "totallen":I
    .end local p0    # "zf":Ljava/util/zip/ZipFile;
    .end local p1    # "ze":Ljava/util/zip/ZipEntry;
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1750
    .restart local v0    # "buf":[B
    .restart local v1    # "bufbr":Ljava/io/BufferedInputStream;
    .restart local v2    # "totallen":I
    .restart local p0    # "zf":Ljava/util/zip/ZipFile;
    .restart local p1    # "ze":Ljava/util/zip/ZipEntry;
    :cond_2
    goto :goto_0

    .line 1760
    :catchall_0
    move-exception v3

    .line 1762
    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 1766
    nop

    .line 1768
    throw v3

    .line 1763
    :catch_1
    move-exception v3

    .line 1765
    .restart local v3    # "e":Ljava/io/IOException;
    throw v3
.end method

.method public static cleanfiles(Ljava/lang/String;)V
    .locals 24
    .param p0, "cleandir"    # Ljava/lang/String;

    .line 563
    move-object/from16 v1, p0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    move-object v2, v0

    .line 566
    .local v2, "removecookiefilelist":Ljava/util/HashSet;, "Ljava/util/HashSet<Ljava/lang/String;>;"
    invoke-static/range {p0 .. p0}, Lyaq/pro;->getcookiefilelist(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v3

    .line 569
    .local v3, "cookiefilelist":Ljava/util/HashSet;, "Ljava/util/HashSet<Ljava/lang/String;>;"
    invoke-static/range {p0 .. p0}, Lyaq/pro;->getsecfilelist(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v4

    .line 573
    .local v4, "secfilelist":Ljava/util/HashSet;, "Ljava/util/HashSet<Ljava/lang/String;>;"
    sget-object v0, Lyaq/pro;->Pluginpath:Ljava/lang/String;

    const-string v5, "13295965"

    invoke-static {v5, v0}, Lyaq/pro;->getCRC32HEX(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 576
    .local v5, "versioncookie_hash":Ljava/lang/String;
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "libyaqpro."

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".so"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 577
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "libyaqbasic."

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 578
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "yaq."

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ".sec"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 579
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "yaq2."

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 580
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "yaq3_0."

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 581
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "libturingau."

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 585
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v15, "/"

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v3

    .end local v3    # "cookiefilelist":Ljava/util/HashSet;, "Ljava/util/HashSet<Ljava/lang/String;>;"
    .local v16, "cookiefilelist":Ljava/util/HashSet;, "Ljava/util/HashSet<Ljava/lang/String;>;"
    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    .line 587
    .local v3, "cookiefile":Ljava/lang/String;
    new-instance v0, Ljava/io/File;

    move-object/from16 v17, v14

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v0, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v14, v0

    .line 588
    .local v14, "pidcookie":Ljava/io/File;
    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v18

    const-wide/16 v20, 0x8

    cmp-long v0, v18, v20

    if-nez v0, :cond_2

    .line 590
    invoke-static {v14}, Lyaq/pro;->readcookiefile(Ljava/io/File;)Ljava/lang/String;

    move-result-object v15

    .line 591
    .local v15, "yaqcookie":Ljava/lang/String;
    const/4 v0, 0x0

    move-object/from16 v18, v14

    .end local v14    # "pidcookie":Ljava/io/File;
    .local v18, "pidcookie":Ljava/io/File;
    const-string v14, "."

    invoke-virtual {v3, v14}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v3, v0, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    .line 593
    .local v14, "yaq_pid":Ljava/lang/String;
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v5

    .end local v5    # "versioncookie_hash":Ljava/lang/String;
    .local v19, "versioncookie_hash":Ljava/lang/String;
    const-string v5, "/proc/"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v1, v0

    .line 596
    .local v1, "proc_pid":Ljava/io/File;
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_7

    if-eqz v0, :cond_0

    move-object/from16 v20, v1

    move-object/from16 v22, v12

    move-object/from16 v21, v13

    goto/16 :goto_1

    .line 605
    :cond_0
    :try_start_1
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_7

    .line 606
    move-object/from16 v20, v1

    .end local v1    # "proc_pid":Ljava/io/File;
    .local v20, "proc_pid":Ljava/io/File;
    :try_start_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_4

    move-object/from16 v21, v13

    :try_start_3
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v22, v12

    :try_start_4
    const-string v12, "ls /proc/"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 607
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    .line 608
    .local v0, "ls_result":Ljava/lang/String;
    if-eqz v0, :cond_1

    .line 611
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v5, "no such file"

    invoke-virtual {v1, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_1

    .line 614
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    .line 615
    move-object/from16 v1, p0

    move-object/from16 v3, v16

    move-object/from16 v14, v17

    move-object/from16 v5, v19

    move-object/from16 v13, v21

    move-object/from16 v12, v22

    goto/16 :goto_0

    .line 628
    .end local v0    # "ls_result":Ljava/lang/String;
    :cond_1
    goto :goto_1

    .line 635
    :catch_0
    move-exception v0

    goto :goto_2

    .line 626
    :catch_1
    move-exception v0

    goto :goto_1

    .line 635
    :catch_2
    move-exception v0

    move-object/from16 v22, v12

    goto :goto_2

    .line 626
    :catch_3
    move-exception v0

    move-object/from16 v22, v12

    goto :goto_1

    .line 635
    :catch_4
    move-exception v0

    move-object/from16 v22, v12

    move-object/from16 v21, v13

    goto :goto_2

    .line 626
    :catch_5
    move-exception v0

    move-object/from16 v22, v12

    move-object/from16 v21, v13

    goto :goto_1

    .end local v20    # "proc_pid":Ljava/io/File;
    .restart local v1    # "proc_pid":Ljava/io/File;
    :catch_6
    move-exception v0

    move-object/from16 v20, v1

    move-object/from16 v22, v12

    move-object/from16 v21, v13

    .line 641
    .end local v1    # "proc_pid":Ljava/io/File;
    .restart local v20    # "proc_pid":Ljava/io/File;
    :goto_1
    goto :goto_2

    .line 635
    .end local v20    # "proc_pid":Ljava/io/File;
    .restart local v1    # "proc_pid":Ljava/io/File;
    :catch_7
    move-exception v0

    move-object/from16 v20, v1

    move-object/from16 v22, v12

    move-object/from16 v21, v13

    .line 642
    .end local v1    # "proc_pid":Ljava/io/File;
    .restart local v20    # "proc_pid":Ljava/io/File;
    :goto_2
    sget-object v0, Lyaq/pro;->Pluginpath:Ljava/lang/String;

    invoke-static {v15, v0}, Lyaq/pro;->getCRC32HEX(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 646
    .local v0, "yaqcookie_hash":Ljava/lang/String;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 647
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 648
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "dexMethod."

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".dat"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 650
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 651
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 652
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 653
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 654
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, v22

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 655
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v12, v21

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, v19

    .end local v19    # "versioncookie_hash":Ljava/lang/String;
    .local v13, "versioncookie_hash":Ljava/lang/String;
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    .line 588
    .end local v0    # "yaqcookie_hash":Ljava/lang/String;
    .end local v13    # "versioncookie_hash":Ljava/lang/String;
    .end local v15    # "yaqcookie":Ljava/lang/String;
    .end local v18    # "pidcookie":Ljava/io/File;
    .end local v20    # "proc_pid":Ljava/io/File;
    .restart local v5    # "versioncookie_hash":Ljava/lang/String;
    .local v14, "pidcookie":Ljava/io/File;
    :cond_2
    move-object/from16 v18, v14

    move-object/from16 v23, v13

    move-object v13, v5

    move-object v5, v12

    move-object/from16 v12, v23

    .line 659
    .end local v3    # "cookiefile":Ljava/lang/String;
    .end local v5    # "versioncookie_hash":Ljava/lang/String;
    .end local v14    # "pidcookie":Ljava/io/File;
    .restart local v13    # "versioncookie_hash":Ljava/lang/String;
    :goto_3
    move-object/from16 v1, p0

    move-object/from16 v3, v16

    move-object/from16 v14, v17

    move-object/from16 v23, v12

    move-object v12, v5

    move-object v5, v13

    move-object/from16 v13, v23

    goto/16 :goto_0

    .line 662
    .end local v13    # "versioncookie_hash":Ljava/lang/String;
    .end local v16    # "cookiefilelist":Ljava/util/HashSet;, "Ljava/util/HashSet<Ljava/lang/String;>;"
    .local v3, "cookiefilelist":Ljava/util/HashSet;, "Ljava/util/HashSet<Ljava/lang/String;>;"
    .restart local v5    # "versioncookie_hash":Ljava/lang/String;
    :cond_3
    move-object/from16 v16, v3

    move-object v13, v5

    .end local v3    # "cookiefilelist":Ljava/util/HashSet;, "Ljava/util/HashSet<Ljava/lang/String;>;"
    .end local v5    # "versioncookie_hash":Ljava/lang/String;
    .restart local v13    # "versioncookie_hash":Ljava/lang/String;
    .restart local v16    # "cookiefilelist":Ljava/util/HashSet;, "Ljava/util/HashSet<Ljava/lang/String;>;"
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 664
    .local v1, "cookiefilename":Ljava/lang/String;
    new-instance v3, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v6, p0

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 666
    .local v3, "cookiefile":Ljava/io/File;
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 667
    .end local v1    # "cookiefilename":Ljava/lang/String;
    .end local v3    # "cookiefile":Ljava/io/File;
    goto :goto_4

    .line 669
    :cond_4
    move-object/from16 v6, p0

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 671
    .local v1, "secfilelistname":Ljava/lang/String;
    new-instance v3, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 673
    .local v3, "secfile":Ljava/io/File;
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 674
    .end local v1    # "secfilelistname":Ljava/lang/String;
    .end local v3    # "secfile":Ljava/io/File;
    goto :goto_5

    .line 676
    :cond_5
    return-void
.end method

.method public static createcookiefile(Ljava/io/File;Ljava/lang/String;)I
    .locals 4
    .param p0, "Cookiefile"    # Ljava/io/File;
    .param p1, "cookie"    # Ljava/lang/String;

    .line 530
    const/4 v0, 0x0

    .line 532
    .local v0, "checkfbr":Ljava/io/BufferedOutputStream;
    const/4 v1, -0x2

    :try_start_0
    new-instance v2, Ljava/io/BufferedOutputStream;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    move-object v0, v2

    .line 533
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/BufferedOutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 546
    nop

    .line 548
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 553
    nop

    .line 558
    const/4 v1, 0x1

    return v1

    .line 549
    :catch_0
    move-exception v2

    .line 551
    .local v2, "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 552
    return v1

    .line 546
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_0
    move-exception v2

    goto :goto_2

    .line 540
    :catch_1
    move-exception v2

    .line 542
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_2
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 543
    nop

    .line 546
    if-eqz v0, :cond_0

    .line 548
    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 553
    goto :goto_0

    .line 549
    :catch_2
    move-exception v3

    .line 551
    .local v3, "e":Ljava/io/IOException;
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 552
    return v1

    .line 543
    .end local v3    # "e":Ljava/io/IOException;
    :cond_0
    :goto_0
    return v1

    .line 536
    .end local v2    # "e":Ljava/io/IOException;
    :catch_3
    move-exception v2

    .line 538
    .local v2, "e":Ljava/io/FileNotFoundException;
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileNotFoundException;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 539
    const/4 v3, -0x1

    .line 546
    if-eqz v0, :cond_1

    .line 548
    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 553
    goto :goto_1

    .line 549
    :catch_4
    move-exception v3

    .line 551
    .restart local v3    # "e":Ljava/io/IOException;
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 552
    return v1

    .line 539
    .end local v3    # "e":Ljava/io/IOException;
    :cond_1
    :goto_1
    return v3

    .line 546
    .end local v2    # "e":Ljava/io/FileNotFoundException;
    :goto_2
    if-eqz v0, :cond_2

    .line 548
    :try_start_6
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 553
    goto :goto_3

    .line 549
    :catch_5
    move-exception v2

    .line 551
    .local v2, "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 552
    return v1

    .line 556
    .end local v2    # "e":Ljava/io/IOException;
    :cond_2
    :goto_3
    throw v2
.end method

.method static getAppPath(Ljava/lang/ClassLoader;)Ljava/lang/String;
    .locals 14
    .param p0, "loader"    # Ljava/lang/ClassLoader;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1255
    const/4 v0, 0x0

    .line 1256
    .local v0, "loaderfield":Ljava/lang/reflect/Field;
    const/4 v1, 0x0

    .line 1257
    .local v1, "pathlistfield":Ljava/lang/reflect/Field;
    const/4 v2, 0x0

    .line 1258
    .local v2, "objdexpathlist":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 1259
    .local v3, "objelements":[Ljava/lang/Object;
    const/4 v4, 0x0

    .line 1268
    .local v4, "outPathList":[Ljava/lang/String;
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x1

    const/16 v7, 0x9

    if-lt v5, v7, :cond_2

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0xd

    if-gt v5, v7, :cond_2

    .line 1271
    const-string v5, "dalvik.system.DexClassLoader"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v7, "mFiles"

    invoke-virtual {v5, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 1272
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1273
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    move-object v3, v5

    check-cast v3, [Ljava/lang/Object;

    .line 1274
    array-length v5, v3

    new-array v4, v5, [Ljava/lang/String;

    .line 1275
    const/4 v5, 0x0

    .local v5, "i":I
    :goto_0
    array-length v6, v3

    if-ge v5, v6, :cond_1

    .line 1277
    aget-object v6, v3, v5

    check-cast v6, Ljava/io/File;

    .line 1278
    .local v6, "fileelement":Ljava/io/File;
    if-eqz v6, :cond_0

    .line 1279
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    .line 1275
    .end local v6    # "fileelement":Ljava/io/File;
    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .end local v5    # "i":I
    :cond_1
    goto/16 :goto_3

    .line 1290
    :cond_2
    const-string v5, "dalvik.system.BaseDexClassLoader"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v7, "pathList"

    invoke-virtual {v5, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 1291
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1293
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 1295
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v7, "dexElements"

    invoke-virtual {v5, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 1296
    invoke-virtual {v1, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1298
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/Object;

    move-object v3, v5

    check-cast v3, [Ljava/lang/Object;

    .line 1301
    array-length v5, v3

    new-array v4, v5, [Ljava/lang/String;

    .line 1302
    const/4 v5, 0x0

    .restart local v5    # "i":I
    :goto_1
    array-length v7, v3

    if-ge v5, v7, :cond_7

    .line 1311
    :try_start_0
    aget-object v7, v3, v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const-string v8, "zip"

    invoke-virtual {v7, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    .line 1312
    .local v7, "zipfield":Ljava/lang/reflect/Field;
    invoke-virtual {v7, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1313
    aget-object v8, v3, v5

    invoke-virtual {v7, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    .line 1315
    .local v8, "zip":Ljava/io/File;
    if-eqz v8, :cond_3

    .line 1317
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v5
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1368
    .end local v7    # "zipfield":Ljava/lang/reflect/Field;
    .end local v8    # "zip":Ljava/io/File;
    :cond_3
    goto :goto_2

    .line 1322
    :catch_0
    move-exception v7

    .line 1325
    .local v7, "e":Ljava/lang/NoSuchFieldException;
    :try_start_1
    aget-object v8, v3, v5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const-string v9, "zipFile"

    invoke-virtual {v8, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    .line 1326
    .local v8, "zipfilefield":Ljava/lang/reflect/Field;
    invoke-virtual {v8, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1327
    aget-object v9, v3, v5

    invoke-virtual {v8, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/zip/ZipFile;

    .line 1329
    .local v9, "zipFile":Ljava/util/zip/ZipFile;
    new-instance v10, Ljava/io/File;

    invoke-virtual {v9}, Ljava/util/zip/ZipFile;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1330
    .local v10, "zip":Ljava/io/File;
    nop

    .line 1331
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v5
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1367
    .end local v8    # "zipfilefield":Ljava/lang/reflect/Field;
    .end local v9    # "zipFile":Ljava/util/zip/ZipFile;
    .end local v10    # "zip":Ljava/io/File;
    goto :goto_2

    .line 1334
    :catch_1
    move-exception v8

    .line 1336
    .local v8, "e1":Ljava/lang/NoSuchFieldException;
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1c

    if-lt v9, v10, :cond_5

    .line 1339
    aget-object v9, v3, v5

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    .line 1340
    .local v9, "elementstoString":Ljava/lang/String;
    const-string v10, "zip file"

    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v10

    .line 1341
    .local v10, "iszipfile":I
    if-nez v10, :cond_4

    .line 1342
    const-string v11, "\""

    invoke-virtual {v9, v11}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v12

    .line 1343
    .local v12, "lastindexofquotes":I
    add-int/lit8 v13, v12, -0x1

    invoke-virtual {v9, v11, v13}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    move-result v11

    .line 1345
    .local v11, "lastlastindexofquotes":I
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v9, v13, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v4, v5

    .line 1349
    .end local v9    # "elementstoString":Ljava/lang/String;
    .end local v10    # "iszipfile":I
    .end local v11    # "lastlastindexofquotes":I
    .end local v12    # "lastindexofquotes":I
    :cond_4
    goto :goto_2

    .line 1352
    :cond_5
    aget-object v9, v3, v5

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-string v10, "path"

    invoke-virtual {v9, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    .line 1353
    .local v9, "pathfield":Ljava/lang/reflect/Field;
    invoke-virtual {v9, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1354
    aget-object v10, v3, v5

    invoke-virtual {v9, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    .line 1356
    .local v10, "path":Ljava/io/File;
    if-eqz v10, :cond_6

    .line 1358
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v5

    .line 1302
    .end local v7    # "e":Ljava/lang/NoSuchFieldException;
    .end local v8    # "e1":Ljava/lang/NoSuchFieldException;
    .end local v9    # "pathfield":Ljava/lang/reflect/Field;
    .end local v10    # "path":Ljava/io/File;
    :cond_6
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    .line 1377
    .end local v5    # "i":I
    :cond_7
    :goto_3
    const/4 v5, 0x0

    .line 1380
    .local v5, "result":Ljava/lang/String;
    const/4 v6, 0x0

    :try_start_2
    aget-object v7, v4, v6

    if-eqz v7, :cond_8

    .line 1382
    new-instance v7, Ljava/io/File;

    aget-object v6, v4, v6

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v5, v6

    .line 1387
    :cond_8
    goto :goto_4

    .line 1385
    :catch_2
    move-exception v6

    .line 1386
    .local v6, "e":Ljava/io/IOException;
    invoke-virtual {v6}, Ljava/io/IOException;->printStackTrace()V

    .line 1388
    .end local v6    # "e":Ljava/io/IOException;
    :goto_4
    return-object v5
.end method

.method public static varargs native getBresult(II[Ljava/lang/Object;)B
.end method

.method public static getCPUABI()Ljava/lang/String;
    .locals 8

    .line 1775
    const-string v0, "armeabi-v7a"

    const-string v1, "arm64-v8a"

    const-string v2, "x86"

    const-string v3, "armeabi"

    sget-object v4, Lyaq/pro;->CPUABI:Ljava/lang/String;

    if-nez v4, :cond_3

    .line 1777
    :try_start_0
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    .line 1778
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    const-string v7, "getprop ro.product.cpu.abi"

    invoke-virtual {v6, v7}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 1779
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    .line 1780
    .local v4, "os_cpuabi":Ljava/lang/String;
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 1781
    sput-object v2, Lyaq/pro;->CPUABI:Ljava/lang/String;

    goto :goto_0

    .line 1782
    :cond_0
    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1783
    sput-object v1, Lyaq/pro;->CPUABI:Ljava/lang/String;

    goto :goto_0

    .line 1784
    :cond_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1785
    sput-object v0, Lyaq/pro;->CPUABI:Ljava/lang/String;

    goto :goto_0

    .line 1787
    :cond_2
    sput-object v3, Lyaq/pro;->CPUABI:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1792
    .end local v4    # "os_cpuabi":Ljava/lang/String;
    :goto_0
    goto :goto_1

    .line 1789
    :catch_0
    move-exception v0

    .line 1790
    .local v0, "e":Ljava/lang/Exception;
    sput-object v3, Lyaq/pro;->CPUABI:Ljava/lang/String;

    .line 1795
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_3
    :goto_1
    sget-object v0, Lyaq/pro;->CPUABI:Ljava/lang/String;

    return-object v0
.end method

.method public static getCRC32HEX(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p0, "cookie"    # Ljava/lang/String;
    .param p1, "path"    # Ljava/lang/String;

    .line 1800
    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 1801
    .local v0, "crc32":Ljava/util/zip/CRC32;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/zip/CRC32;->update([B)V

    .line 1802
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    long-to-int v1, v1

    .line 1803
    .local v1, "crc32_result":I
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    .line 1806
    .local v2, "hex_int":Ljava/lang/String;
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "00000000"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x8

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    return-object v3
.end method

.method static getContext()Landroid/content/Context;
    .locals 3

    .line 1641
    const/4 v0, 0x0

    .line 1643
    .local v0, "tmpctx":Landroid/content/Context;
    const/4 v1, 0x0

    .line 1646
    .local v1, "activityThreadClass":Ljava/lang/Class;
    :try_start_0
    const-string v2, "android.app.ActivityThread"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    move-object v1, v2

    .line 1647
    invoke-static {v1}, Lyaq/pro;->getContextnormal(Ljava/lang/Class;)Landroid/content/Context;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    .line 1651
    goto :goto_0

    .line 1648
    :catch_0
    move-exception v2

    .line 1650
    .local v2, "e":Ljava/lang/ClassNotFoundException;
    invoke-virtual {v2}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    .line 1655
    .end local v2    # "e":Ljava/lang/ClassNotFoundException;
    :goto_0
    return-object v0
.end method

.method static getContextRaw()Landroid/content/Context;
    .locals 24

    .line 1547
    const/4 v1, 0x0

    .line 1548
    .local v1, "ObjActivitythread":Ljava/lang/Object;
    const/4 v2, 0x0

    .line 1550
    .local v2, "tmpctx":Landroid/content/Context;
    const/4 v3, 0x0

    .line 1551
    .local v3, "threadlocalfield":Ljava/lang/reflect/Field;
    const/4 v0, 0x0

    .line 1553
    .local v0, "activityThreadClass":Ljava/lang/Class;
    :try_start_0
    const-string v4, "android.app.ActivityThread"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_12
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_10

    .line 1556
    .end local v0    # "activityThreadClass":Ljava/lang/Class;
    .local v4, "activityThreadClass":Ljava/lang/Class;
    :try_start_1
    const-string v0, "sThreadLocal"

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_12
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_10

    move-object v3, v0

    .line 1562
    nop

    .line 1564
    const/4 v5, 0x1

    :try_start_2
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1565
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ThreadLocal;

    move-object v6, v0

    .line 1566
    .local v6, "mainthreadlocal":Ljava/lang/ThreadLocal;
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    move-object v7, v0

    .line 1567
    .local v7, "MainLooper":Landroid/os/Looper;
    const-class v0, Landroid/os/Looper;

    const-string v8, "mThread"

    invoke-virtual {v0, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    move-object v8, v0

    .line 1568
    .local v8, "threadfield":Ljava/lang/reflect/Field;
    invoke-virtual {v8, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1569
    invoke-virtual {v8, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Thread;

    move-object v9, v0

    .line 1571
    .local v9, "mainthread":Ljava/lang/Thread;
    const-class v0, Ljava/lang/Thread;

    const-string v10, "localValues"

    invoke-virtual {v0, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    move-object v10, v0

    .line 1572
    .local v10, "Thread_values_field":Ljava/lang/reflect/Field;
    invoke-virtual {v10, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1573
    invoke-virtual {v10, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    .line 1575
    .local v11, "localValues":Ljava/lang/Object;
    const-string v0, "java.lang.ThreadLocal$Values"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    move-object v12, v0

    .line 1576
    .local v12, "ThreadLocal_values":Ljava/lang/Class;
    const-string v0, "table"

    invoke-virtual {v12, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    move-object v13, v0

    .line 1577
    .local v13, "ThreadLocal_values_table_field":Ljava/lang/reflect/Field;
    const-string v0, "mask"

    invoke-virtual {v12, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    move-object v14, v0

    .line 1578
    .local v14, "ThreadLocal_values_mask_field":Ljava/lang/reflect/Field;
    const-class v0, Ljava/lang/ThreadLocal;

    const-string v15, "hash"

    invoke-virtual {v0, v15}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    move-object v15, v0

    .line 1579
    .local v15, "ThreadLocal_hash_field":Ljava/lang/reflect/Field;
    const-class v0, Ljava/lang/ThreadLocal;

    const-string v5, "reference"

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_12
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_11
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_10

    move-object v5, v0

    .line 1581
    .local v5, "ThreadLocal_ref_field":Ljava/lang/reflect/Field;
    move-object/from16 v16, v1

    const/4 v1, 0x1

    .end local v1    # "ObjActivitythread":Ljava/lang/Object;
    .local v16, "ObjActivitythread":Ljava/lang/Object;
    :try_start_3
    invoke-virtual {v13, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1582
    invoke-virtual {v14, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1583
    invoke-virtual {v15, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1584
    invoke-virtual {v5, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1587
    invoke-virtual {v13, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    move-object v1, v0

    .line 1588
    .local v1, "table":[Ljava/lang/Object;
    invoke-virtual {v14, v11}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    move/from16 v17, v0

    .line 1589
    .local v17, "mask":I
    invoke-virtual {v15, v6}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    move/from16 v18, v0

    .line 1590
    .local v18, "hash":I
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    move-object/from16 v19, v0

    .line 1591
    .local v19, "ref":Ljava/lang/ref/Reference;
    and-int v20, v18, v17

    .line 1592
    .local v20, "index":I
    aget-object v0, v1, v20
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_7

    move-object/from16 v21, v2

    move-object/from16 v2, v19

    .end local v19    # "ref":Ljava/lang/ref/Reference;
    .local v2, "ref":Ljava/lang/ref/Reference;
    .local v21, "tmpctx":Landroid/content/Context;
    if-ne v2, v0, :cond_0

    .line 1593
    add-int/lit8 v0, v20, 0x1

    :try_start_4
    aget-object v0, v1, v0
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_e
    .catch Ljava/lang/NoSuchFieldException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_c

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object v1, v0

    .end local v16    # "ObjActivitythread":Ljava/lang/Object;
    .local v0, "ObjActivitythread":Ljava/lang/Object;
    goto :goto_2

    .line 1597
    .end local v0    # "ObjActivitythread":Ljava/lang/Object;
    .restart local v16    # "ObjActivitythread":Ljava/lang/Object;
    :cond_0
    const/16 v19, 0x0

    .line 1599
    .local v19, "getAfterMissmethod":Ljava/lang/reflect/Method;
    move-object/from16 v22, v1

    .end local v1    # "table":[Ljava/lang/Object;
    .local v22, "table":[Ljava/lang/Object;
    const/4 v1, 0x0

    :try_start_5
    const-string v0, "getAfterMiss"
    :try_end_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_e
    .catch Ljava/lang/NoSuchFieldException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_c

    move-object/from16 v23, v2

    .end local v2    # "ref":Ljava/lang/ref/Reference;
    .local v23, "ref":Ljava/lang/ref/Reference;
    :try_start_6
    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {v12, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_e
    .catch Ljava/lang/NoSuchFieldException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_c

    move-object/from16 v19, v0

    .line 1603
    move-object/from16 v2, v19

    goto :goto_1

    .line 1600
    :catch_0
    move-exception v0

    goto :goto_0

    .end local v23    # "ref":Ljava/lang/ref/Reference;
    .restart local v2    # "ref":Ljava/lang/ref/Reference;
    :catch_1
    move-exception v0

    move-object/from16 v23, v2

    .line 1602
    .end local v2    # "ref":Ljava/lang/ref/Reference;
    .local v0, "e":Ljava/lang/NoSuchMethodException;
    .restart local v23    # "ref":Ljava/lang/ref/Reference;
    :goto_0
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/NoSuchMethodException;->printStackTrace()V
    :try_end_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_7} :catch_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/NoSuchFieldException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_c

    move-object/from16 v2, v19

    .line 1605
    .end local v0    # "e":Ljava/lang/NoSuchMethodException;
    .end local v19    # "getAfterMissmethod":Ljava/lang/reflect/Method;
    .local v2, "getAfterMissmethod":Ljava/lang/reflect/Method;
    :goto_1
    const/4 v1, 0x1

    :try_start_8
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v6, v0, v1

    invoke-virtual {v2, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_8 .. :try_end_8} :catch_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/lang/NoSuchFieldException; {:try_start_8 .. :try_end_8} :catch_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_c

    .line 1609
    .end local v16    # "ObjActivitythread":Ljava/lang/Object;
    .local v0, "ObjActivitythread":Ljava/lang/Object;
    move-object v1, v0

    goto :goto_2

    .line 1606
    .end local v0    # "ObjActivitythread":Ljava/lang/Object;
    .restart local v16    # "ObjActivitythread":Ljava/lang/Object;
    :catch_2
    move-exception v0

    .line 1608
    .local v0, "e":Ljava/lang/reflect/InvocationTargetException;
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V
    :try_end_9
    .catch Ljava/lang/IllegalAccessException; {:try_start_9 .. :try_end_9} :catch_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_e
    .catch Ljava/lang/NoSuchFieldException; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_c

    move-object/from16 v1, v16

    .line 1613
    .end local v0    # "e":Ljava/lang/reflect/InvocationTargetException;
    .end local v2    # "getAfterMissmethod":Ljava/lang/reflect/Method;
    .end local v16    # "ObjActivitythread":Ljava/lang/Object;
    .local v1, "ObjActivitythread":Ljava/lang/Object;
    :goto_2
    :try_start_a
    invoke-static {v4, v1}, Lyaq/pro;->getContextinner(Ljava/lang/Class;Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/IllegalAccessException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/NoSuchFieldException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_3

    move-object v2, v0

    .line 1628
    .end local v3    # "threadlocalfield":Ljava/lang/reflect/Field;
    .end local v4    # "activityThreadClass":Ljava/lang/Class;
    .end local v5    # "ThreadLocal_ref_field":Ljava/lang/reflect/Field;
    .end local v6    # "mainthreadlocal":Ljava/lang/ThreadLocal;
    .end local v7    # "MainLooper":Landroid/os/Looper;
    .end local v8    # "threadfield":Ljava/lang/reflect/Field;
    .end local v9    # "mainthread":Ljava/lang/Thread;
    .end local v10    # "Thread_values_field":Ljava/lang/reflect/Field;
    .end local v11    # "localValues":Ljava/lang/Object;
    .end local v12    # "ThreadLocal_values":Ljava/lang/Class;
    .end local v13    # "ThreadLocal_values_table_field":Ljava/lang/reflect/Field;
    .end local v14    # "ThreadLocal_values_mask_field":Ljava/lang/reflect/Field;
    .end local v15    # "ThreadLocal_hash_field":Ljava/lang/reflect/Field;
    .end local v17    # "mask":I
    .end local v18    # "hash":I
    .end local v20    # "index":I
    .end local v21    # "tmpctx":Landroid/content/Context;
    .end local v22    # "table":[Ljava/lang/Object;
    .end local v23    # "ref":Ljava/lang/ref/Reference;
    .local v2, "tmpctx":Landroid/content/Context;
    goto/16 :goto_8

    .line 1624
    .end local v2    # "tmpctx":Landroid/content/Context;
    .restart local v21    # "tmpctx":Landroid/content/Context;
    :catch_3
    move-exception v0

    goto :goto_3

    .line 1620
    :catch_4
    move-exception v0

    goto :goto_4

    .line 1617
    :catch_5
    move-exception v0

    goto :goto_5

    .line 1614
    :catch_6
    move-exception v0

    goto/16 :goto_6

    .line 1624
    .end local v1    # "ObjActivitythread":Ljava/lang/Object;
    .end local v21    # "tmpctx":Landroid/content/Context;
    .restart local v2    # "tmpctx":Landroid/content/Context;
    .restart local v16    # "ObjActivitythread":Ljava/lang/Object;
    :catch_7
    move-exception v0

    move-object/from16 v21, v2

    move-object/from16 v1, v16

    .end local v2    # "tmpctx":Landroid/content/Context;
    .restart local v21    # "tmpctx":Landroid/content/Context;
    goto :goto_3

    .line 1620
    .end local v21    # "tmpctx":Landroid/content/Context;
    .restart local v2    # "tmpctx":Landroid/content/Context;
    :catch_8
    move-exception v0

    move-object/from16 v21, v2

    move-object/from16 v1, v16

    .end local v2    # "tmpctx":Landroid/content/Context;
    .restart local v21    # "tmpctx":Landroid/content/Context;
    goto :goto_4

    .line 1617
    .end local v21    # "tmpctx":Landroid/content/Context;
    .restart local v2    # "tmpctx":Landroid/content/Context;
    :catch_9
    move-exception v0

    move-object/from16 v21, v2

    move-object/from16 v1, v16

    .end local v2    # "tmpctx":Landroid/content/Context;
    .restart local v21    # "tmpctx":Landroid/content/Context;
    goto :goto_5

    .line 1614
    .end local v21    # "tmpctx":Landroid/content/Context;
    .restart local v2    # "tmpctx":Landroid/content/Context;
    :catch_a
    move-exception v0

    move-object/from16 v21, v2

    move-object/from16 v1, v16

    .end local v2    # "tmpctx":Landroid/content/Context;
    .restart local v21    # "tmpctx":Landroid/content/Context;
    goto :goto_6

    .line 1557
    .end local v16    # "ObjActivitythread":Ljava/lang/Object;
    .end local v21    # "tmpctx":Landroid/content/Context;
    .restart local v1    # "ObjActivitythread":Ljava/lang/Object;
    .restart local v2    # "tmpctx":Landroid/content/Context;
    .restart local v3    # "threadlocalfield":Ljava/lang/reflect/Field;
    .restart local v4    # "activityThreadClass":Ljava/lang/Class;
    :catch_b
    move-exception v0

    move-object/from16 v16, v1

    move-object/from16 v21, v2

    .line 1560
    .end local v1    # "ObjActivitythread":Ljava/lang/Object;
    .end local v2    # "tmpctx":Landroid/content/Context;
    .local v0, "e":Ljava/lang/NoSuchFieldException;
    .restart local v16    # "ObjActivitythread":Ljava/lang/Object;
    .restart local v21    # "tmpctx":Landroid/content/Context;
    :try_start_b
    invoke-static {v4}, Lyaq/pro;->getContextnormal(Ljava/lang/Class;)Landroid/content/Context;

    move-result-object v1
    :try_end_b
    .catch Ljava/lang/IllegalAccessException; {:try_start_b .. :try_end_b} :catch_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_e
    .catch Ljava/lang/NoSuchFieldException; {:try_start_b .. :try_end_b} :catch_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_c

    .line 1561
    .end local v21    # "tmpctx":Landroid/content/Context;
    .local v1, "tmpctx":Landroid/content/Context;
    return-object v1

    .line 1624
    .end local v0    # "e":Ljava/lang/NoSuchFieldException;
    .end local v1    # "tmpctx":Landroid/content/Context;
    .end local v3    # "threadlocalfield":Ljava/lang/reflect/Field;
    .end local v4    # "activityThreadClass":Ljava/lang/Class;
    .restart local v21    # "tmpctx":Landroid/content/Context;
    :catch_c
    move-exception v0

    move-object/from16 v1, v16

    goto :goto_3

    .line 1620
    :catch_d
    move-exception v0

    move-object/from16 v1, v16

    goto :goto_4

    .line 1617
    :catch_e
    move-exception v0

    move-object/from16 v1, v16

    goto :goto_5

    .line 1614
    :catch_f
    move-exception v0

    move-object/from16 v1, v16

    goto :goto_6

    .line 1624
    .end local v16    # "ObjActivitythread":Ljava/lang/Object;
    .end local v21    # "tmpctx":Landroid/content/Context;
    .local v1, "ObjActivitythread":Ljava/lang/Object;
    .restart local v2    # "tmpctx":Landroid/content/Context;
    :catch_10
    move-exception v0

    move-object/from16 v16, v1

    move-object/from16 v21, v2

    .line 1626
    .end local v2    # "tmpctx":Landroid/content/Context;
    .local v0, "e":Ljava/lang/ClassNotFoundException;
    .restart local v21    # "tmpctx":Landroid/content/Context;
    :goto_3
    invoke-virtual {v0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    move-object/from16 v2, v21

    goto :goto_8

    .line 1620
    .end local v0    # "e":Ljava/lang/ClassNotFoundException;
    .end local v21    # "tmpctx":Landroid/content/Context;
    .restart local v2    # "tmpctx":Landroid/content/Context;
    :catch_11
    move-exception v0

    move-object/from16 v16, v1

    move-object/from16 v21, v2

    .line 1622
    .end local v2    # "tmpctx":Landroid/content/Context;
    .local v0, "e":Ljava/lang/NoSuchFieldException;
    .restart local v21    # "tmpctx":Landroid/content/Context;
    :goto_4
    invoke-virtual {v0}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    .end local v0    # "e":Ljava/lang/NoSuchFieldException;
    goto :goto_7

    .line 1617
    .end local v21    # "tmpctx":Landroid/content/Context;
    .restart local v2    # "tmpctx":Landroid/content/Context;
    :catch_12
    move-exception v0

    move-object/from16 v16, v1

    move-object/from16 v21, v2

    .line 1619
    .end local v2    # "tmpctx":Landroid/content/Context;
    .local v0, "e":Ljava/lang/IllegalArgumentException;
    .restart local v21    # "tmpctx":Landroid/content/Context;
    :goto_5
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .end local v0    # "e":Ljava/lang/IllegalArgumentException;
    goto :goto_7

    .line 1614
    .end local v21    # "tmpctx":Landroid/content/Context;
    .restart local v2    # "tmpctx":Landroid/content/Context;
    :catch_13
    move-exception v0

    move-object/from16 v16, v1

    move-object/from16 v21, v2

    .line 1616
    .end local v2    # "tmpctx":Landroid/content/Context;
    .local v0, "e":Ljava/lang/IllegalAccessException;
    .restart local v21    # "tmpctx":Landroid/content/Context;
    :goto_6
    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 1628
    .end local v0    # "e":Ljava/lang/IllegalAccessException;
    :goto_7
    move-object/from16 v2, v21

    .line 1633
    .end local v21    # "tmpctx":Landroid/content/Context;
    .restart local v2    # "tmpctx":Landroid/content/Context;
    :goto_8
    return-object v2
.end method

.method static getContextinmainthread()Landroid/content/Context;
    .locals 3

    .line 1394
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    .line 1395
    .local v0, "tid":I
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    .line 1396
    .local v1, "pid":I
    if-ne v0, v1, :cond_0

    .line 1401
    invoke-static {}, Lyaq/pro;->getContext()Landroid/content/Context;

    move-result-object v2

    return-object v2

    .line 1409
    :cond_0
    invoke-static {}, Lyaq/pro;->getContextRaw()Landroid/content/Context;

    move-result-object v2

    return-object v2
.end method

.method static getContextinner(Ljava/lang/Class;Ljava/lang/Object;)Landroid/content/Context;
    .locals 5
    .param p0, "activityThreadClass"    # Ljava/lang/Class;
    .param p1, "objactivityThread"    # Ljava/lang/Object;

    .line 1477
    const/4 v0, 0x0

    .line 1478
    .local v0, "getappmethod":Ljava/lang/reflect/Method;
    const/4 v1, 0x0

    .line 1480
    .local v1, "tmpctx":Landroid/content/Context;
    :try_start_0
    const-string v2, "getApplication"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {p0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    move-object v0, v2

    .line 1481
    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    goto :goto_0

    .line 1503
    :catch_0
    move-exception v2

    .line 1505
    .local v2, "e":Ljava/lang/reflect/InvocationTargetException;
    invoke-virtual {v2}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto :goto_1

    .line 1500
    .end local v2    # "e":Ljava/lang/reflect/InvocationTargetException;
    :catch_1
    move-exception v2

    .line 1502
    .local v2, "e":Ljava/lang/IllegalArgumentException;
    invoke-virtual {v2}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .end local v2    # "e":Ljava/lang/IllegalArgumentException;
    goto :goto_0

    .line 1497
    :catch_2
    move-exception v2

    .line 1499
    .local v2, "e":Ljava/lang/IllegalAccessException;
    invoke-virtual {v2}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .end local v2    # "e":Ljava/lang/IllegalAccessException;
    goto :goto_0

    .line 1494
    :catch_3
    move-exception v2

    .line 1496
    .local v2, "e":Ljava/lang/NoSuchMethodException;
    invoke-virtual {v2}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    .line 1506
    .end local v2    # "e":Ljava/lang/NoSuchMethodException;
    :goto_0
    nop

    .line 1508
    :goto_1
    return-object v1
.end method

.method static getContextnormal(Ljava/lang/Class;)Landroid/content/Context;
    .locals 5
    .param p0, "activityThreadClass"    # Ljava/lang/Class;

    .line 1514
    const/4 v0, 0x0

    .line 1517
    .local v0, "tmpctx":Landroid/content/Context;
    :try_start_0
    const-string v1, "currentActivityThread"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 1519
    .local v1, "getthreadmethod":Ljava/lang/reflect/Method;
    const/4 v3, 0x0

    .line 1521
    .local v3, "threadtmp":Ljava/lang/Object;
    const/4 v4, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 1523
    .end local v3    # "threadtmp":Ljava/lang/Object;
    .local v2, "threadtmp":Ljava/lang/Object;
    invoke-static {p0, v2}, Lyaq/pro;->getContextinner(Ljava/lang/Class;Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v3

    .line 1539
    .end local v1    # "getthreadmethod":Ljava/lang/reflect/Method;
    .end local v2    # "threadtmp":Ljava/lang/Object;
    :goto_0
    goto :goto_1

    .line 1536
    :catch_0
    move-exception v1

    .line 1538
    .local v1, "e":Ljava/lang/reflect/InvocationTargetException;
    invoke-virtual {v1}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto :goto_1

    .line 1533
    .end local v1    # "e":Ljava/lang/reflect/InvocationTargetException;
    :catch_1
    move-exception v1

    .line 1535
    .local v1, "e":Ljava/lang/IllegalArgumentException;
    invoke-virtual {v1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .end local v1    # "e":Ljava/lang/IllegalArgumentException;
    goto :goto_0

    .line 1530
    :catch_2
    move-exception v1

    .line 1532
    .local v1, "e":Ljava/lang/IllegalAccessException;
    invoke-virtual {v1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .end local v1    # "e":Ljava/lang/IllegalAccessException;
    goto :goto_0

    .line 1526
    :catch_3
    move-exception v1

    .line 1528
    .local v1, "e":Ljava/lang/NoSuchMethodException;
    invoke-virtual {v1}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    .end local v1    # "e":Ljava/lang/NoSuchMethodException;
    goto :goto_0

    .line 1541
    :goto_1
    return-object v0
.end method

.method public static varargs native getCresult(II[Ljava/lang/Object;)C
.end method

.method public static varargs native getDresult(II[Ljava/lang/Object;)D
.end method

.method private static getFileCRC32(Ljava/io/File;)J
    .locals 8
    .param p0, "file"    # Ljava/io/File;

    .line 1811
    const-wide/16 v0, -0x1

    .line 1812
    .local v0, "result":J
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-int v2, v2

    new-array v2, v2, [B

    .line 1813
    .local v2, "filebuf":[B
    const/4 v3, 0x0

    .line 1814
    .local v3, "filebr":Ljava/io/BufferedInputStream;
    new-instance v4, Ljava/util/zip/CRC32;

    invoke-direct {v4}, Ljava/util/zip/CRC32;-><init>()V

    .line 1816
    .local v4, "crc32":Ljava/util/zip/CRC32;
    :try_start_0
    new-instance v5, Ljava/io/BufferedInputStream;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v3, v5

    .line 1817
    const/4 v5, 0x0

    .line 1819
    .local v5, "totallen":I
    :goto_0
    invoke-virtual {v3, v2}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v6

    .line 1820
    .local v6, "readlen":I
    if-gez v6, :cond_0

    .line 1821
    nop

    .line 1832
    .end local v6    # "readlen":I
    invoke-virtual {v4}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v6
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v0, v6

    .line 1841
    .end local v5    # "totallen":I
    nop

    .line 1843
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1848
    :goto_1
    goto :goto_2

    .line 1844
    :catch_0
    move-exception v5

    .line 1846
    .local v5, "e":Ljava/io/IOException;
    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V

    .end local v5    # "e":Ljava/io/IOException;
    goto :goto_1

    .line 1824
    .local v5, "totallen":I
    .restart local v6    # "readlen":I
    :cond_0
    :try_start_2
    invoke-virtual {v4, v2}, Ljava/util/zip/CRC32;->update([B)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1825
    add-int/2addr v5, v6

    .line 1829
    .end local v6    # "readlen":I
    goto :goto_0

    .line 1841
    .end local v5    # "totallen":I
    :catchall_0
    move-exception v5

    goto :goto_3

    .line 1836
    :catch_1
    move-exception v5

    .line 1838
    .local v5, "e":Ljava/io/IOException;
    :try_start_3
    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1841
    .end local v5    # "e":Ljava/io/IOException;
    if-eqz v3, :cond_1

    .line 1843
    :try_start_4
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    .line 1833
    :catch_2
    move-exception v5

    .line 1835
    .local v5, "e1":Ljava/io/FileNotFoundException;
    :try_start_5
    invoke-virtual {v5}, Ljava/io/FileNotFoundException;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1841
    .end local v5    # "e1":Ljava/io/FileNotFoundException;
    if-eqz v3, :cond_1

    .line 1843
    :try_start_6
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_1

    .line 1853
    :cond_1
    :goto_2
    return-wide v0

    .line 1841
    :goto_3
    if-eqz v3, :cond_2

    .line 1843
    :try_start_7
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 1848
    goto :goto_4

    .line 1844
    :catch_3
    move-exception v6

    .line 1846
    .local v6, "e":Ljava/io/IOException;
    invoke-virtual {v6}, Ljava/io/IOException;->printStackTrace()V

    .line 1851
    .end local v6    # "e":Ljava/io/IOException;
    :cond_2
    :goto_4
    throw v5
.end method

.method public static varargs native getFresult(II[Ljava/lang/Object;)F
.end method

.method public static varargs native getIresult(II[Ljava/lang/Object;)I
.end method

.method public static varargs native getJresult(II[Ljava/lang/Object;)J
.end method

.method static getMainHandler()Landroid/os/Handler;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 1466
    const/4 v0, 0x0

    .line 1468
    .local v0, "activityThreadClass":Ljava/lang/Class;
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 1470
    const-string v1, "sMainThreadHandler"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 1471
    .local v1, "handlerfield":Ljava/lang/reflect/Field;
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1472
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    .line 1473
    .local v2, "handler":Landroid/os/Handler;
    return-object v2
.end method

.method public static varargs native getSresult(II[Ljava/lang/Object;)S
.end method

.method public static varargs native getVresult(II[Ljava/lang/Object;)V
.end method

.method public static varargs native getZresult(II[Ljava/lang/Object;)Z
.end method

.method public static getcookiefilelist(Ljava/lang/String;)Ljava/util/HashSet;
    .locals 6
    .param p0, "plugindir"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 316
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 318
    .local v0, "cookiefilelist":Ljava/util/HashSet;, "Ljava/util/HashSet<Ljava/lang/String;>;"
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    .line 319
    .local v1, "allfilelist":[Ljava/lang/String;
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 320
    .local v4, "filename":Ljava/lang/String;
    const-string v5, "^\\d+.yaqcookie$"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 322
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 319
    .end local v4    # "filename":Ljava/lang/String;
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 327
    :cond_1
    return-object v0
.end method

.method public static getelffilearch(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4
    .param p0, "elffile"    # Ljava/lang/String;
    .param p1, "isemumode"    # Z

    .line 370
    const/4 v0, 0x0

    .line 377
    .local v0, "file_arch":Ljava/lang/String;
    invoke-static {p0}, Lyaq/pro;->readelfarch(Ljava/lang/String;)I

    move-result v1

    .line 379
    .local v1, "archcode":I
    const/4 v2, 0x3

    if-eq v1, v2, :cond_4

    const/16 v2, 0x28

    if-eq v1, v2, :cond_3

    const/16 v2, 0x3e

    if-eq v1, v2, :cond_1

    const/16 v2, 0xb7

    if-eq v1, v2, :cond_0

    .line 411
    const-string v0, "unknown"

    .line 412
    const/16 v2, 0x3e7

    sput v2, Lyaq/pro;->arch_code:I

    goto :goto_2

    .line 407
    :cond_0
    const-string v0, "arm64-v8a"

    .line 408
    const/4 v2, 0x2

    sput v2, Lyaq/pro;->arch_code:I

    .line 409
    goto :goto_2

    .line 397
    :cond_1
    sget-boolean v2, Lyaq/pro;->isdebugmode:Z

    if-eqz v2, :cond_2

    if-nez p1, :cond_2

    .line 398
    const-string v0, "x86_64"

    goto :goto_0

    .line 401
    :cond_2
    const-string v0, "arm64-v8a"

    .line 403
    :goto_0
    const/4 v2, 0x4

    sput v2, Lyaq/pro;->arch_code:I

    .line 404
    goto :goto_2

    .line 392
    :cond_3
    const-string v0, "armeabi"

    .line 393
    const/4 v2, 0x1

    sput v2, Lyaq/pro;->arch_code:I

    .line 394
    goto :goto_2

    .line 383
    :cond_4
    sget-boolean v3, Lyaq/pro;->isdebugmode:Z

    if-eqz v3, :cond_5

    if-nez p1, :cond_5

    .line 384
    const-string v0, "x86"

    goto :goto_1

    .line 387
    :cond_5
    const-string v0, "armeabi"

    .line 389
    :goto_1
    sput v2, Lyaq/pro;->arch_code:I

    .line 390
    nop

    .line 421
    :goto_2
    return-object v0
.end method

.method public static varargs native getobjresult(II[Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static getsecfilelist(Ljava/lang/String;)Ljava/util/HashSet;
    .locals 6
    .param p0, "plugindir"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 264
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 267
    .local v0, "secfilelist":Ljava/util/HashSet;, "Ljava/util/HashSet<Ljava/lang/String;>;"
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    .line 268
    .local v1, "allfilelist":[Ljava/lang/String;
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_7

    aget-object v4, v1, v3

    .line 270
    .local v4, "filename":Ljava/lang/String;
    const-string v5, "^libyaqpro.[0-9a-fA-F]+.so$"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 272
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 273
    goto :goto_1

    .line 276
    :cond_0
    const-string v5, "^libyaqbasic.[0-9a-fA-F]+.so$"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 278
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 279
    goto :goto_1

    .line 282
    :cond_1
    const-string v5, "^dexMethod.[0-9a-fA-F]+.dat$"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 284
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 285
    goto :goto_1

    .line 288
    :cond_2
    const-string v5, "^yaq.[0-9a-fA-F]+.sec$"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 290
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 291
    goto :goto_1

    .line 293
    :cond_3
    const-string v5, "^yaq2.[0-9a-fA-F]+.sec$"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 295
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 296
    goto :goto_1

    .line 298
    :cond_4
    const-string v5, "^yaq3_[0-9].[0-9a-fA-F]+.sec$"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 300
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 301
    goto :goto_1

    .line 303
    :cond_5
    const-string v5, "^libturingau.[0-9a-fA-F]+.so$"

    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 305
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 268
    .end local v4    # "filename":Ljava/lang/String;
    :cond_6
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 310
    :cond_7
    return-object v0
.end method

.method public static native init(I)V
.end method

.method static loadLib(Ljava/lang/String;)Z
    .locals 11
    .param p0, "libPath"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 431
    const/4 v0, 0x0

    .line 432
    .local v0, "result":Z
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    .line 433
    .local v1, "tmpruntime":Ljava/lang/Runtime;
    const/4 v2, 0x0

    .line 434
    .local v2, "tmpLoadlib":Ljava/lang/reflect/Method;
    const-string v3, "java.lang.Runtime"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 436
    .local v3, "clazz":Ljava/lang/Class;
    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Class;

    .line 437
    .local v5, "argsClass":[Ljava/lang/Class;
    const-class v6, Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    .line 438
    const-class v6, Ljava/lang/ClassLoader;

    const/4 v8, 0x1

    aput-object v6, v5, v8

    .line 440
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x18

    const/16 v10, 0x1b

    if-le v6, v10, :cond_0

    .line 442
    const-string v6, "nativeLoad"

    invoke-virtual {v3, v6, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 443
    invoke-virtual {v2, v8}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    goto :goto_0

    .line 446
    :cond_0
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v6, v9, :cond_1

    .line 448
    const-string v6, "doLoad"

    invoke-virtual {v3, v6, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 449
    invoke-virtual {v2, v8}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    goto :goto_0

    .line 455
    :cond_1
    const-string v6, "load"

    invoke-virtual {v3, v6, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 456
    invoke-virtual {v2, v8}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 462
    :goto_0
    const-class v6, Lyaq/pro;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    .line 464
    .local v6, "loader":Ljava/lang/ClassLoader;
    :try_start_0
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v10, v9, :cond_3

    .line 466
    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v7

    aput-object v6, v4, v8

    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 467
    .local v4, "errormasg":Ljava/lang/String;
    if-nez v4, :cond_2

    .line 468
    const/4 v0, 0x1

    .line 470
    .end local v4    # "errormasg":Ljava/lang/String;
    :cond_2
    goto :goto_1

    .line 473
    :cond_3
    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v7

    aput-object v6, v4, v8

    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 474
    const/4 v0, 0x1

    .line 487
    :goto_1
    goto :goto_2

    .line 478
    :catch_0
    move-exception v4

    .line 482
    .local v4, "e":Ljava/lang/reflect/InvocationTargetException;
    invoke-virtual {v4}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    .line 488
    .end local v4    # "e":Ljava/lang/reflect/InvocationTargetException;
    :goto_2
    return v0
.end method

.method static preparefiles(Ljava/lang/String;)I
    .locals 39
    .param p0, "pluginPath"    # Ljava/lang/String;

    .line 827
    move-object/from16 v1, p0

    const-string v2, "lib/"

    const-string v3, ".sec"

    const/4 v4, 0x0

    .line 828
    .local v4, "raf":Ljava/io/RandomAccessFile;
    const/4 v5, 0x0

    .line 830
    .local v5, "Cookiefile":Ljava/io/File;
    const/4 v6, 0x0

    .line 831
    .local v6, "file_channel":Ljava/nio/channels/FileChannel;
    const/4 v7, 0x0

    .line 833
    .local v7, "file_lock":Ljava/nio/channels/FileLock;
    const/4 v8, 0x1

    .line 834
    .local v8, "ifneedcleanfiles":Z
    const/4 v9, 0x1

    .line 836
    .local v9, "ifneedupdatecookie":Z
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v10

    .line 839
    .local v10, "tid":I
    const/4 v11, 0x0

    .line 841
    .local v11, "pluginzf":Ljava/util/zip/ZipFile;
    const-string v12, "/"

    invoke-virtual {v1, v12}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v13

    const/4 v14, 0x0

    invoke-virtual {v1, v14, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    .line 842
    .local v13, "plugindir":Ljava/lang/String;
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "yaqsdkcookie"

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 843
    .local v14, "Cookiefilepath":Ljava/lang/String;
    const-string v15, "assets/yaqsdkcookie"

    .line 937
    .local v15, "Cookiefileinzip":Ljava/lang/String;
    move-object/from16 v17, v4

    .end local v4    # "raf":Ljava/io/RandomAccessFile;
    .local v17, "raf":Ljava/io/RandomAccessFile;
    :try_start_0
    new-instance v4, Ljava/io/RandomAccessFile;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_23b
    .catchall {:try_start_0 .. :try_end_0} :catchall_c1

    move-object/from16 v19, v5

    .end local v5    # "Cookiefile":Ljava/io/File;
    .local v19, "Cookiefile":Ljava/io/File;
    :try_start_1
    const-string v5, "rw"

    invoke-direct {v4, v14, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_23a
    .catchall {:try_start_1 .. :try_end_1} :catchall_c0

    .line 939
    .end local v17    # "raf":Ljava/io/RandomAccessFile;
    .restart local v4    # "raf":Ljava/io/RandomAccessFile;
    :try_start_2
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5

    move-object v6, v5

    .line 941
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v5

    move-object v7, v5

    .line 944
    new-instance v5, Ljava/util/zip/ZipFile;

    invoke-direct {v5, v1}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    move-object v11, v5

    .line 945
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_239
    .catchall {:try_start_2 .. :try_end_2} :catchall_bf

    .line 947
    .end local v19    # "Cookiefile":Ljava/io/File;
    .restart local v5    # "Cookiefile":Ljava/io/File;
    :try_start_3
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v19
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_238
    .catchall {:try_start_3 .. :try_end_3} :catchall_be

    const-wide/16 v21, 0x8

    cmp-long v17, v19, v21

    const-string v1, "/libyaqpro."

    move/from16 v20, v8

    .end local v8    # "ifneedcleanfiles":Z
    .local v20, "ifneedcleanfiles":Z
    const-string v8, "/exe"

    move/from16 v21, v9

    .end local v9    # "ifneedupdatecookie":Z
    .local v21, "ifneedupdatecookie":Z
    const-string v9, "/proc/"

    move-object/from16 v22, v14

    .end local v14    # "Cookiefilepath":Ljava/lang/String;
    .local v22, "Cookiefilepath":Ljava/lang/String;
    const-string v14, ".so"

    move-object/from16 v23, v12

    const-string v12, "13295965"

    move-object/from16 v24, v2

    const/4 v2, 0x1

    if-nez v17, :cond_e

    .line 949
    :try_start_4
    invoke-static {v11, v15, v5}, Lyaq/pro;->Comparecookie(Ljava/util/zip/ZipFile;Ljava/lang/String;Ljava/io/File;)I

    move-result v17
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2a
    .catchall {:try_start_4 .. :try_end_4} :catchall_f

    move/from16 v19, v17

    .line 953
    .local v19, "compareResult":I
    move-object/from16 v17, v5

    move/from16 v5, v19

    .end local v19    # "compareResult":I
    .local v5, "compareResult":I
    .local v17, "Cookiefile":Ljava/io/File;
    if-ne v5, v2, :cond_1

    .line 955
    const/16 v19, 0x0

    .line 956
    .end local v21    # "ifneedupdatecookie":Z
    .local v19, "ifneedupdatecookie":Z
    :try_start_5
    sget-object v2, Lyaq/pro;->Pluginpath:Ljava/lang/String;

    invoke-static {v12, v2}, Lyaq/pro;->getCRC32HEX(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 958
    .local v2, "versioncookie_hash":Ljava/lang/String;
    move-object/from16 v26, v15

    .end local v15    # "Cookiefileinzip":Ljava/lang/String;
    .local v26, "Cookiefileinzip":Ljava/lang/String;
    :try_start_6
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    .line 961
    .local v15, "libPath":Ljava/lang/String;
    move-object/from16 v21, v2

    .end local v2    # "versioncookie_hash":Ljava/lang/String;
    .local v21, "versioncookie_hash":Ljava/lang/String;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v27, v3

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lyaq/pro;->getelffilearch(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v28, v14

    invoke-static {v15, v3}, Lyaq/pro;->getelffilearch(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 965
    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 967
    .local v2, "random":Ljava/util/Random;
    const/16 v3, 0x14

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 969
    .local v3, "rint":I
    if-eqz v3, :cond_0

    .line 971
    const/4 v14, 0x0

    move/from16 v20, v14

    .line 979
    .end local v2    # "random":Ljava/util/Random;
    .end local v3    # "rint":I
    .end local v15    # "libPath":Ljava/lang/String;
    .end local v21    # "versioncookie_hash":Ljava/lang/String;
    :cond_0
    goto/16 :goto_18

    .line 1208
    .end local v5    # "compareResult":I
    :catchall_0
    move-exception v0

    move-object v1, v0

    move/from16 v16, v10

    move-object/from16 v28, v13

    move-object/from16 v5, v17

    move/from16 v9, v19

    move/from16 v8, v20

    goto/16 :goto_176

    .line 1201
    :catch_0
    move-exception v0

    move-object v1, v0

    move/from16 v16, v10

    move-object/from16 v28, v13

    move-object/from16 v5, v17

    move/from16 v9, v19

    move/from16 v8, v20

    goto/16 :goto_149

    .line 1208
    .end local v26    # "Cookiefileinzip":Ljava/lang/String;
    .local v15, "Cookiefileinzip":Ljava/lang/String;
    :catchall_1
    move-exception v0

    move-object/from16 v26, v15

    move-object v1, v0

    move/from16 v16, v10

    move-object/from16 v28, v13

    move-object/from16 v5, v17

    move/from16 v9, v19

    move/from16 v8, v20

    .end local v15    # "Cookiefileinzip":Ljava/lang/String;
    .restart local v26    # "Cookiefileinzip":Ljava/lang/String;
    goto/16 :goto_176

    .line 1201
    .end local v26    # "Cookiefileinzip":Ljava/lang/String;
    .restart local v15    # "Cookiefileinzip":Ljava/lang/String;
    :catch_1
    move-exception v0

    move-object/from16 v26, v15

    move-object v1, v0

    move/from16 v16, v10

    move-object/from16 v28, v13

    move-object/from16 v5, v17

    move/from16 v9, v19

    move/from16 v8, v20

    .end local v15    # "Cookiefileinzip":Ljava/lang/String;
    .restart local v26    # "Cookiefileinzip":Ljava/lang/String;
    goto/16 :goto_149

    .line 979
    .end local v19    # "ifneedupdatecookie":Z
    .end local v26    # "Cookiefileinzip":Ljava/lang/String;
    .restart local v5    # "compareResult":I
    .restart local v15    # "Cookiefileinzip":Ljava/lang/String;
    .local v21, "ifneedupdatecookie":Z
    :cond_1
    move-object/from16 v27, v3

    move-object/from16 v28, v14

    move-object/from16 v26, v15

    .end local v15    # "Cookiefileinzip":Ljava/lang/String;
    .restart local v26    # "Cookiefileinzip":Ljava/lang/String;
    if-nez v5, :cond_2

    goto/16 :goto_17

    .line 989
    :cond_2
    nop

    .line 1208
    nop

    .line 1210
    :try_start_7
    invoke-virtual {v11}, Ljava/util/zip/ZipFile;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_f
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 1216
    if-eqz v7, :cond_6

    .line 1218
    :try_start_8
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1224
    if-eqz v6, :cond_3

    .line 1226
    :try_start_9
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1232
    nop

    .line 1234
    :try_start_a
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    .line 1239
    nop

    .line 1241
    goto :goto_1

    .line 1235
    :catch_2
    move-exception v0

    move-object v1, v0

    .line 1237
    .local v1, "e":Ljava/io/IOException;
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v2, -0x2

    return v2

    .line 1232
    .end local v1    # "e":Ljava/io/IOException;
    :catchall_2
    move-exception v0

    move-object v1, v0

    goto :goto_0

    .line 1227
    :catch_3
    move-exception v0

    move-object v1, v0

    .line 1229
    .restart local v1    # "e":Ljava/io/IOException;
    :try_start_b
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_c
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4

    .line 1239
    nop

    .line 1230
    const/4 v2, -0x2

    return v2

    .line 1235
    :catch_4
    move-exception v0

    const/4 v2, -0x2

    move-object v3, v0

    .line 1237
    .local v3, "e":Ljava/io/IOException;
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v2

    .line 1234
    .end local v1    # "e":Ljava/io/IOException;
    .end local v3    # "e":Ljava/io/IOException;
    :goto_0
    :try_start_d
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5

    .line 1239
    nop

    .line 1241
    throw v1

    .line 1235
    :catch_5
    move-exception v0

    move-object v1, v0

    .line 1237
    .restart local v1    # "e":Ljava/io/IOException;
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v2, -0x2

    return v2

    .line 1243
    .end local v1    # "e":Ljava/io/IOException;
    :cond_3
    :goto_1
    const/4 v2, -0x2

    goto/16 :goto_7

    .line 1224
    :catchall_3
    move-exception v0

    move-object v1, v0

    goto :goto_4

    .line 1219
    :catch_6
    move-exception v0

    move-object v1, v0

    .line 1221
    .restart local v1    # "e":Ljava/io/IOException;
    :try_start_e
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_4

    .line 1226
    :try_start_f
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 1232
    nop

    .line 1234
    :try_start_10
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_7

    .line 1239
    const/4 v3, -0x2

    goto :goto_3

    .line 1235
    :catch_7
    move-exception v0

    move-object v2, v0

    .line 1237
    .local v2, "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v3, -0x2

    return v3

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_4
    move-exception v0

    move-object v2, v0

    goto :goto_2

    .line 1227
    :catch_8
    move-exception v0

    move-object v2, v0

    .line 1229
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_11
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_12
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_9

    .line 1239
    nop

    .line 1230
    const/4 v3, -0x2

    return v3

    .line 1235
    :catch_9
    move-exception v0

    const/4 v3, -0x2

    move-object v8, v0

    .line 1237
    .local v8, "e":Ljava/io/IOException;
    invoke-virtual {v8}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v3

    .line 1234
    .end local v2    # "e":Ljava/io/IOException;
    .end local v8    # "e":Ljava/io/IOException;
    :goto_2
    :try_start_13
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_a

    .line 1239
    nop

    .line 1241
    throw v2

    .line 1235
    :catch_a
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v3, -0x2

    return v3

    .line 1224
    .end local v2    # "e":Ljava/io/IOException;
    :cond_4
    const/4 v3, -0x2

    .line 1222
    :goto_3
    return v3

    .line 1224
    .end local v1    # "e":Ljava/io/IOException;
    :goto_4
    if-eqz v6, :cond_5

    .line 1226
    :try_start_14
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_c
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 1232
    nop

    .line 1234
    :try_start_15
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_b

    .line 1239
    goto :goto_6

    .line 1235
    :catch_b
    move-exception v0

    move-object v1, v0

    .line 1237
    .restart local v1    # "e":Ljava/io/IOException;
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v2, -0x2

    return v2

    .line 1232
    .end local v1    # "e":Ljava/io/IOException;
    :catchall_5
    move-exception v0

    move-object v1, v0

    goto :goto_5

    .line 1227
    :catch_c
    move-exception v0

    move-object v1, v0

    .line 1229
    .restart local v1    # "e":Ljava/io/IOException;
    :try_start_16
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_17
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_d

    .line 1239
    nop

    .line 1230
    const/4 v2, -0x2

    return v2

    .line 1235
    :catch_d
    move-exception v0

    const/4 v2, -0x2

    move-object v3, v0

    .line 1237
    .restart local v3    # "e":Ljava/io/IOException;
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v2

    .line 1234
    .end local v1    # "e":Ljava/io/IOException;
    .end local v3    # "e":Ljava/io/IOException;
    :goto_5
    :try_start_18
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_e

    .line 1239
    nop

    .line 1241
    throw v1

    .line 1235
    :catch_e
    move-exception v0

    move-object v1, v0

    .line 1237
    .restart local v1    # "e":Ljava/io/IOException;
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v2, -0x2

    return v2

    .line 1243
    .end local v1    # "e":Ljava/io/IOException;
    :cond_5
    :goto_6
    throw v1

    .line 1216
    :cond_6
    const/4 v2, -0x2

    .line 989
    :goto_7
    return v2

    .line 1216
    :catchall_6
    move-exception v0

    move-object v1, v0

    goto/16 :goto_f

    .line 1211
    :catch_f
    move-exception v0

    move-object v1, v0

    .line 1213
    .restart local v1    # "e":Ljava/io/IOException;
    :try_start_19
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 1214
    nop

    .line 1216
    if-eqz v7, :cond_a

    .line 1218
    :try_start_1a
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_14
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    .line 1224
    if-eqz v6, :cond_7

    .line 1226
    :try_start_1b
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_11
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    .line 1232
    nop

    .line 1234
    :try_start_1c
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_10

    .line 1239
    nop

    .line 1241
    const/4 v3, -0x2

    goto/16 :goto_e

    .line 1235
    :catch_10
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v3, -0x2

    return v3

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_7
    move-exception v0

    move-object v2, v0

    goto :goto_8

    .line 1227
    :catch_11
    move-exception v0

    move-object v2, v0

    .line 1229
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_1d
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_1e
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_12

    .line 1239
    nop

    .line 1230
    const/4 v3, -0x2

    return v3

    .line 1235
    :catch_12
    move-exception v0

    const/4 v3, -0x2

    move-object v8, v0

    .line 1237
    .restart local v8    # "e":Ljava/io/IOException;
    invoke-virtual {v8}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v3

    .line 1234
    .end local v2    # "e":Ljava/io/IOException;
    .end local v8    # "e":Ljava/io/IOException;
    :goto_8
    :try_start_1f
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_13

    .line 1239
    nop

    .line 1241
    throw v2

    .line 1235
    :catch_13
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v3, -0x2

    return v3

    .line 1224
    .end local v2    # "e":Ljava/io/IOException;
    :cond_7
    const/4 v3, -0x2

    goto/16 :goto_e

    :catchall_8
    move-exception v0

    move-object v2, v0

    goto :goto_b

    .line 1219
    :catch_14
    move-exception v0

    move-object v2, v0

    .line 1221
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_20
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_8

    .line 1226
    :try_start_21
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_16
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    .line 1232
    nop

    .line 1234
    :try_start_22
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_15

    .line 1239
    const/4 v8, -0x2

    goto :goto_a

    .line 1235
    :catch_15
    move-exception v0

    move-object v3, v0

    .line 1237
    .restart local v3    # "e":Ljava/io/IOException;
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v8, -0x2

    return v8

    .line 1232
    .end local v3    # "e":Ljava/io/IOException;
    :catchall_9
    move-exception v0

    move-object v3, v0

    goto :goto_9

    .line 1227
    :catch_16
    move-exception v0

    move-object v3, v0

    .line 1229
    .restart local v3    # "e":Ljava/io/IOException;
    :try_start_23
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_24
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_17

    .line 1239
    nop

    .line 1230
    const/4 v8, -0x2

    return v8

    .line 1235
    :catch_17
    move-exception v0

    const/4 v8, -0x2

    move-object v9, v0

    .line 1237
    .local v9, "e":Ljava/io/IOException;
    invoke-virtual {v9}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v8

    .line 1234
    .end local v3    # "e":Ljava/io/IOException;
    .end local v9    # "e":Ljava/io/IOException;
    :goto_9
    :try_start_25
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_18

    .line 1239
    nop

    .line 1241
    throw v3

    .line 1235
    :catch_18
    move-exception v0

    move-object v3, v0

    .line 1237
    .restart local v3    # "e":Ljava/io/IOException;
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v8, -0x2

    return v8

    .line 1224
    .end local v3    # "e":Ljava/io/IOException;
    :cond_8
    const/4 v8, -0x2

    .line 1222
    :goto_a
    return v8

    .line 1224
    .end local v2    # "e":Ljava/io/IOException;
    :goto_b
    if-eqz v6, :cond_9

    .line 1226
    :try_start_26
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_1a
    .catchall {:try_start_26 .. :try_end_26} :catchall_a

    .line 1232
    nop

    .line 1234
    :try_start_27
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_19

    .line 1239
    goto :goto_d

    .line 1235
    :catch_19
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v3, -0x2

    return v3

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_a
    move-exception v0

    move-object v2, v0

    goto :goto_c

    .line 1227
    :catch_1a
    move-exception v0

    move-object v2, v0

    .line 1229
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_28
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_29
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_1b

    .line 1239
    nop

    .line 1230
    const/4 v3, -0x2

    return v3

    .line 1235
    :catch_1b
    move-exception v0

    const/4 v3, -0x2

    move-object v8, v0

    .line 1237
    .restart local v8    # "e":Ljava/io/IOException;
    invoke-virtual {v8}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v3

    .line 1234
    .end local v2    # "e":Ljava/io/IOException;
    .end local v8    # "e":Ljava/io/IOException;
    :goto_c
    :try_start_2a
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_1c

    .line 1239
    nop

    .line 1241
    throw v2

    .line 1235
    :catch_1c
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v3, -0x2

    return v3

    .line 1243
    .end local v2    # "e":Ljava/io/IOException;
    :cond_9
    :goto_d
    throw v2

    .line 1216
    :cond_a
    const/4 v3, -0x2

    .line 1214
    :goto_e
    return v3

    .line 1216
    .end local v1    # "e":Ljava/io/IOException;
    :goto_f
    if-eqz v7, :cond_d

    .line 1218
    :try_start_2b
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_21
    .catchall {:try_start_2b .. :try_end_2b} :catchall_c

    .line 1224
    if-eqz v6, :cond_d

    .line 1226
    :try_start_2c
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_1e
    .catchall {:try_start_2c .. :try_end_2c} :catchall_b

    .line 1232
    nop

    .line 1234
    :try_start_2d
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_1d

    .line 1239
    nop

    .line 1241
    goto/16 :goto_16

    .line 1235
    :catch_1d
    move-exception v0

    move-object v1, v0

    .line 1237
    .restart local v1    # "e":Ljava/io/IOException;
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v2, -0x2

    return v2

    .line 1232
    .end local v1    # "e":Ljava/io/IOException;
    :catchall_b
    move-exception v0

    move-object v1, v0

    goto :goto_10

    .line 1227
    :catch_1e
    move-exception v0

    move-object v1, v0

    .line 1229
    .restart local v1    # "e":Ljava/io/IOException;
    :try_start_2e
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_b

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_2f
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_1f

    .line 1239
    nop

    .line 1230
    const/4 v2, -0x2

    return v2

    .line 1235
    :catch_1f
    move-exception v0

    const/4 v2, -0x2

    move-object v3, v0

    .line 1237
    .restart local v3    # "e":Ljava/io/IOException;
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v2

    .line 1234
    .end local v1    # "e":Ljava/io/IOException;
    .end local v3    # "e":Ljava/io/IOException;
    :goto_10
    :try_start_30
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_30} :catch_20

    .line 1239
    nop

    .line 1241
    throw v1

    .line 1235
    :catch_20
    move-exception v0

    move-object v1, v0

    .line 1237
    .restart local v1    # "e":Ljava/io/IOException;
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v2, -0x2

    return v2

    .line 1224
    .end local v1    # "e":Ljava/io/IOException;
    :catchall_c
    move-exception v0

    move-object v1, v0

    goto :goto_13

    .line 1219
    :catch_21
    move-exception v0

    move-object v1, v0

    .line 1221
    .restart local v1    # "e":Ljava/io/IOException;
    :try_start_31
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_c

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_b

    .line 1226
    :try_start_32
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_32} :catch_23
    .catchall {:try_start_32 .. :try_end_32} :catchall_d

    .line 1232
    nop

    .line 1234
    :try_start_33
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_33} :catch_22

    .line 1239
    const/4 v3, -0x2

    goto :goto_12

    .line 1235
    :catch_22
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v3, -0x2

    return v3

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_d
    move-exception v0

    move-object v2, v0

    goto :goto_11

    .line 1227
    :catch_23
    move-exception v0

    move-object v2, v0

    .line 1229
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_34
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_d

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_35
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_35} :catch_24

    .line 1239
    nop

    .line 1230
    const/4 v3, -0x2

    return v3

    .line 1235
    :catch_24
    move-exception v0

    const/4 v3, -0x2

    move-object v8, v0

    .line 1237
    .restart local v8    # "e":Ljava/io/IOException;
    invoke-virtual {v8}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v3

    .line 1234
    .end local v2    # "e":Ljava/io/IOException;
    .end local v8    # "e":Ljava/io/IOException;
    :goto_11
    :try_start_36
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_36} :catch_25

    .line 1239
    nop

    .line 1241
    throw v2

    .line 1235
    :catch_25
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v3, -0x2

    return v3

    .line 1224
    .end local v2    # "e":Ljava/io/IOException;
    :cond_b
    const/4 v3, -0x2

    .line 1222
    :goto_12
    return v3

    .line 1224
    .end local v1    # "e":Ljava/io/IOException;
    :goto_13
    if-eqz v6, :cond_c

    .line 1226
    :try_start_37
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_37 .. :try_end_37} :catch_27
    .catchall {:try_start_37 .. :try_end_37} :catchall_e

    .line 1232
    nop

    .line 1234
    :try_start_38
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_38} :catch_26

    .line 1239
    goto :goto_15

    .line 1235
    :catch_26
    move-exception v0

    move-object v1, v0

    .line 1237
    .restart local v1    # "e":Ljava/io/IOException;
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v2, -0x2

    return v2

    .line 1232
    .end local v1    # "e":Ljava/io/IOException;
    :catchall_e
    move-exception v0

    move-object v1, v0

    goto :goto_14

    .line 1227
    :catch_27
    move-exception v0

    move-object v1, v0

    .line 1229
    .restart local v1    # "e":Ljava/io/IOException;
    :try_start_39
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_e

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_3a
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_3a} :catch_28

    .line 1239
    nop

    .line 1230
    const/4 v2, -0x2

    return v2

    .line 1235
    :catch_28
    move-exception v0

    const/4 v2, -0x2

    move-object v3, v0

    .line 1237
    .restart local v3    # "e":Ljava/io/IOException;
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v2

    .line 1234
    .end local v1    # "e":Ljava/io/IOException;
    .end local v3    # "e":Ljava/io/IOException;
    :goto_14
    :try_start_3b
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_3b} :catch_29

    .line 1239
    nop

    .line 1241
    throw v1

    .line 1235
    :catch_29
    move-exception v0

    move-object v1, v0

    .line 1237
    .restart local v1    # "e":Ljava/io/IOException;
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v2, -0x2

    return v2

    .line 1243
    .end local v1    # "e":Ljava/io/IOException;
    :cond_c
    :goto_15
    throw v1

    .line 1245
    :cond_d
    :goto_16
    throw v1

    .line 1208
    .end local v17    # "Cookiefile":Ljava/io/File;
    .end local v26    # "Cookiefileinzip":Ljava/lang/String;
    .local v5, "Cookiefile":Ljava/io/File;
    .restart local v15    # "Cookiefileinzip":Ljava/lang/String;
    :catchall_f
    move-exception v0

    move-object/from16 v17, v5

    move-object/from16 v26, v15

    move-object v1, v0

    move/from16 v16, v10

    move-object/from16 v28, v13

    move/from16 v8, v20

    move/from16 v9, v21

    .end local v5    # "Cookiefile":Ljava/io/File;
    .end local v15    # "Cookiefileinzip":Ljava/lang/String;
    .restart local v17    # "Cookiefile":Ljava/io/File;
    .restart local v26    # "Cookiefileinzip":Ljava/lang/String;
    goto/16 :goto_176

    .line 1201
    .end local v17    # "Cookiefile":Ljava/io/File;
    .end local v26    # "Cookiefileinzip":Ljava/lang/String;
    .restart local v5    # "Cookiefile":Ljava/io/File;
    .restart local v15    # "Cookiefileinzip":Ljava/lang/String;
    :catch_2a
    move-exception v0

    move-object/from16 v17, v5

    move-object/from16 v26, v15

    move-object v1, v0

    move/from16 v16, v10

    move-object/from16 v28, v13

    move/from16 v8, v20

    move/from16 v9, v21

    .end local v5    # "Cookiefile":Ljava/io/File;
    .end local v15    # "Cookiefileinzip":Ljava/lang/String;
    .restart local v17    # "Cookiefile":Ljava/io/File;
    .restart local v26    # "Cookiefileinzip":Ljava/lang/String;
    goto/16 :goto_149

    .line 947
    .end local v17    # "Cookiefile":Ljava/io/File;
    .end local v26    # "Cookiefileinzip":Ljava/lang/String;
    .restart local v5    # "Cookiefile":Ljava/io/File;
    .restart local v15    # "Cookiefileinzip":Ljava/lang/String;
    :cond_e
    move-object/from16 v27, v3

    move-object/from16 v17, v5

    move-object/from16 v28, v14

    move-object/from16 v26, v15

    .line 994
    .end local v5    # "Cookiefile":Ljava/io/File;
    .end local v15    # "Cookiefileinzip":Ljava/lang/String;
    .restart local v17    # "Cookiefile":Ljava/io/File;
    .restart local v26    # "Cookiefileinzip":Ljava/lang/String;
    :goto_17
    move/from16 v19, v21

    .end local v21    # "ifneedupdatecookie":Z
    .restart local v19    # "ifneedupdatecookie":Z
    :goto_18
    :try_start_3c
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {v13, v2, v12}, Lyaq/pro;->writepidcookie(Ljava/lang/String;ILjava/lang/String;)I

    .line 997
    sget-object v2, Lyaq/pro;->Pluginpath:Ljava/lang/String;

    invoke-static {v12, v2}, Lyaq/pro;->getCRC32HEX(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 999
    .local v2, "versioncookie_hash":Ljava/lang/String;
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lyaq/pro;->getelffilearch(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    .line 1000
    .local v3, "procarch":Ljava/lang/String;
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    invoke-static {v5, v8}, Lyaq/pro;->getelffilearch(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    .line 1004
    .local v5, "procarch_emu":Ljava/lang/String;
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 1005
    .local v8, "libPath":Ljava/lang/String;
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "/libyaqbasic."

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 1006
    .local v9, "libbasicPath":Ljava/lang/String;
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "/libturingau."

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1007
    .local v1, "turingauPath":Ljava/lang/String;
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "/yaq."

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, v27

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_237
    .catchall {:try_start_3c .. :try_end_3c} :catchall_bd

    .line 1008
    .local v14, "dataPath":Ljava/lang/String;
    move/from16 v16, v10

    .end local v10    # "tid":I
    .local v16, "tid":I
    :try_start_3d
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v27, v12

    const-string v12, "/yaq2."

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 1009
    .local v10, "data2Path":Ljava/lang/String;
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_236
    .catchall {:try_start_3d .. :try_end_3d} :catchall_bc

    move-object/from16 v28, v13

    .end local v13    # "plugindir":Ljava/lang/String;
    .local v28, "plugindir":Ljava/lang/String;
    :try_start_3e
    const-string v13, "/yaq3_0."

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 1011
    .local v12, "data3Path":Ljava/lang/String;
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v15, v24

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v21, v2

    move-object/from16 v2, v23

    .end local v2    # "versioncookie_hash":Ljava/lang/String;
    .local v21, "versioncookie_hash":Ljava/lang/String;
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_235
    .catchall {:try_start_3e .. :try_end_3e} :catchall_bb

    move-object/from16 v23, v4

    .end local v4    # "raf":Ljava/io/RandomAccessFile;
    .local v23, "raf":Ljava/io/RandomAccessFile;
    :try_start_3f
    const-string v4, "libyaqpro.so"

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1012
    .local v4, "libpathinZip":Ljava/lang/String;
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v24, v3

    .end local v3    # "procarch":Ljava/lang/String;
    .local v24, "procarch":Ljava/lang/String;
    const-string v3, "libyaqbasic.so"

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1013
    .local v3, "libbasicpathinZip":Ljava/lang/String;
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "libturingau.so"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1014
    .local v2, "turingaupathinZip":Ljava/lang/String;
    const-string v13, "assets/yaq.sec"

    .line 1015
    .local v13, "datapathinZip":Ljava/lang/String;
    const-string v15, "assets/yaq2.sec"

    .line 1016
    .local v15, "data2pathinZip":Ljava/lang/String;
    const-string v29, "assets/yaq3_0.sec"

    move-object/from16 v30, v29

    .line 1017
    .local v30, "data3pathinZip":Ljava/lang/String;
    sput-object v8, Lyaq/pro;->LibPath:Ljava/lang/String;

    .line 1018
    sput-object v9, Lyaq/pro;->LibBasicPath:Ljava/lang/String;

    .line 1019
    sput-object v1, Lyaq/pro;->turingauLibPath:Ljava/lang/String;

    .line 1020
    sput-object v14, Lyaq/pro;->DataPath:Ljava/lang/String;

    .line 1021
    sput-object v10, Lyaq/pro;->Data2Path:Ljava/lang/String;

    .line 1022
    sput-object v12, Lyaq/pro;->Data3Path:Ljava/lang/String;

    .line 1024
    move-object/from16 v29, v5

    .end local v5    # "procarch_emu":Ljava/lang/String;
    .local v29, "procarch_emu":Ljava/lang/String;
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1025
    .local v5, "file_dataPath":Ljava/io/File;
    move-object/from16 v31, v14

    .end local v14    # "dataPath":Ljava/lang/String;
    .local v31, "dataPath":Ljava/lang/String;
    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1026
    .local v14, "file_data2Path":Ljava/io/File;
    move-object/from16 v32, v10

    .end local v10    # "data2Path":Ljava/lang/String;
    .local v32, "data2Path":Ljava/lang/String;
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1027
    .local v10, "file_data3Path":Ljava/io/File;
    move-object/from16 v33, v12

    .end local v12    # "data3Path":Ljava/lang/String;
    .local v33, "data3Path":Ljava/lang/String;
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1028
    .local v12, "file_libPath":Ljava/io/File;
    move-object/from16 v34, v8

    .end local v8    # "libPath":Ljava/lang/String;
    .local v34, "libPath":Ljava/lang/String;
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1029
    .local v8, "file_libbasicPath":Ljava/io/File;
    move-object/from16 v35, v9

    .end local v9    # "libbasicPath":Ljava/lang/String;
    .local v35, "libbasicPath":Ljava/lang/String;
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1031
    .local v9, "file_turingauPath":Ljava/io/File;
    const/16 v36, 0x1

    .line 1033
    .local v36, "unzip_result":I
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v37

    if-nez v37, :cond_1c

    .line 1034
    invoke-static {v11, v13, v5}, Lyaq/pro;->SafeUnzipFile(Ljava/util/zip/ZipFile;Ljava/lang/String;Ljava/io/File;)I

    move-result v37

    move/from16 v36, v37

    .line 1035
    move-object/from16 v37, v1

    move-object/from16 v38, v2

    move/from16 v1, v36

    const/4 v2, 0x1

    .end local v2    # "turingaupathinZip":Ljava/lang/String;
    .end local v36    # "unzip_result":I
    .local v1, "unzip_result":I
    .local v37, "turingauPath":Ljava/lang/String;
    .local v38, "turingaupathinZip":Ljava/lang/String;
    if-eq v1, v2, :cond_1b

    .line 1037
    const/4 v2, -0x2

    if-ne v1, v2, :cond_f

    .line 1038
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_234
    .catchall {:try_start_3f .. :try_end_3f} :catchall_ba

    .line 1040
    :cond_f
    nop

    .line 1208
    nop

    .line 1210
    :try_start_40
    invoke-virtual {v11}, Ljava/util/zip/ZipFile;->close()V
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_40} :catch_38
    .catchall {:try_start_40 .. :try_end_40} :catchall_14

    .line 1216
    if-eqz v7, :cond_13

    .line 1218
    :try_start_41
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_41} :catch_2f
    .catchall {:try_start_41 .. :try_end_41} :catchall_11

    .line 1224
    if-eqz v6, :cond_10

    .line 1226
    :try_start_42
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_42} :catch_2c
    .catchall {:try_start_42 .. :try_end_42} :catchall_10

    .line 1232
    nop

    .line 1234
    :try_start_43
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_43
    .catch Ljava/io/IOException; {:try_start_43 .. :try_end_43} :catch_2b

    .line 1239
    nop

    .line 1241
    goto :goto_1a

    .line 1235
    :catch_2b
    move-exception v0

    move-object v2, v0

    .line 1237
    .local v2, "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_10
    move-exception v0

    move-object v2, v0

    goto :goto_19

    .line 1227
    :catch_2c
    move-exception v0

    move-object v2, v0

    .line 1229
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_44
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_10

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_45
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_45} :catch_2d

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_2d
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .local v25, "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v2    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_19
    :try_start_46
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_46} :catch_2e

    .line 1239
    nop

    .line 1241
    throw v2

    .line 1235
    :catch_2e
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1243
    .end local v2    # "e":Ljava/io/IOException;
    :cond_10
    :goto_1a
    const/16 v18, -0x2

    goto/16 :goto_20

    .line 1224
    :catchall_11
    move-exception v0

    move-object v2, v0

    goto :goto_1d

    .line 1219
    :catch_2f
    move-exception v0

    move-object v2, v0

    .line 1221
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_47
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_11

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_11

    .line 1226
    :try_start_48
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_48} :catch_31
    .catchall {:try_start_48 .. :try_end_48} :catchall_12

    .line 1232
    nop

    .line 1234
    :try_start_49
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_49} :catch_30

    .line 1239
    const/16 v18, -0x2

    goto :goto_1c

    .line 1235
    :catch_30
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v25    # "e":Ljava/io/IOException;
    :catchall_12
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_1b

    .line 1227
    :catch_31
    move-exception v0

    move-object/from16 v25, v0

    .line 1229
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_4a
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_12

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_4b
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4b
    .catch Ljava/io/IOException; {:try_start_4b .. :try_end_4b} :catch_32

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_32
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v27, v0

    .line 1237
    .local v27, "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v25    # "e":Ljava/io/IOException;
    .end local v27    # "e":Ljava/io/IOException;
    :goto_1b
    :try_start_4c
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_4c .. :try_end_4c} :catch_33

    .line 1239
    nop

    .line 1241
    throw v25

    .line 1235
    :catch_33
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v25    # "e":Ljava/io/IOException;
    :cond_11
    const/16 v18, -0x2

    .line 1222
    :goto_1c
    return v18

    .line 1224
    .end local v2    # "e":Ljava/io/IOException;
    :goto_1d
    if-eqz v6, :cond_12

    .line 1226
    :try_start_4d
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_4d} :catch_35
    .catchall {:try_start_4d .. :try_end_4d} :catchall_13

    .line 1232
    nop

    .line 1234
    :try_start_4e
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4e
    .catch Ljava/io/IOException; {:try_start_4e .. :try_end_4e} :catch_34

    .line 1239
    goto :goto_1f

    .line 1235
    :catch_34
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_13
    move-exception v0

    move-object v2, v0

    goto :goto_1e

    .line 1227
    :catch_35
    move-exception v0

    move-object v2, v0

    .line 1229
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_4f
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_13

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_50
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_50
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_50} :catch_36

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_36
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v2    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_1e
    :try_start_51
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_51
    .catch Ljava/io/IOException; {:try_start_51 .. :try_end_51} :catch_37

    .line 1239
    nop

    .line 1241
    throw v2

    .line 1235
    :catch_37
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1243
    .end local v2    # "e":Ljava/io/IOException;
    :cond_12
    :goto_1f
    throw v2

    .line 1216
    :cond_13
    const/16 v18, -0x2

    .line 1040
    :goto_20
    return v18

    .line 1216
    :catchall_14
    move-exception v0

    move-object v2, v0

    goto/16 :goto_28

    .line 1211
    :catch_38
    move-exception v0

    move-object v2, v0

    .line 1213
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_52
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_14

    .line 1214
    nop

    .line 1216
    if-eqz v7, :cond_17

    .line 1218
    :try_start_53
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_53
    .catch Ljava/io/IOException; {:try_start_53 .. :try_end_53} :catch_3d
    .catchall {:try_start_53 .. :try_end_53} :catchall_16

    .line 1224
    if-eqz v6, :cond_14

    .line 1226
    :try_start_54
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_54
    .catch Ljava/io/IOException; {:try_start_54 .. :try_end_54} :catch_3a
    .catchall {:try_start_54 .. :try_end_54} :catchall_15

    .line 1232
    nop

    .line 1234
    :try_start_55
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_55
    .catch Ljava/io/IOException; {:try_start_55 .. :try_end_55} :catch_39

    .line 1239
    nop

    .line 1241
    const/16 v18, -0x2

    goto/16 :goto_27

    .line 1235
    :catch_39
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v25    # "e":Ljava/io/IOException;
    :catchall_15
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_21

    .line 1227
    :catch_3a
    move-exception v0

    move-object/from16 v25, v0

    .line 1229
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_56
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_15

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_57
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_57
    .catch Ljava/io/IOException; {:try_start_57 .. :try_end_57} :catch_3b

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_3b
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v25    # "e":Ljava/io/IOException;
    .end local v27    # "e":Ljava/io/IOException;
    :goto_21
    :try_start_58
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_58
    .catch Ljava/io/IOException; {:try_start_58 .. :try_end_58} :catch_3c

    .line 1239
    nop

    .line 1241
    throw v25

    .line 1235
    :catch_3c
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v25    # "e":Ljava/io/IOException;
    :cond_14
    const/16 v18, -0x2

    goto/16 :goto_27

    :catchall_16
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_24

    .line 1219
    :catch_3d
    move-exception v0

    move-object/from16 v25, v0

    .line 1221
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_59
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_16

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_15

    .line 1226
    :try_start_5a
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_5a
    .catch Ljava/io/IOException; {:try_start_5a .. :try_end_5a} :catch_3f
    .catchall {:try_start_5a .. :try_end_5a} :catchall_17

    .line 1232
    nop

    .line 1234
    :try_start_5b
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5b
    .catch Ljava/io/IOException; {:try_start_5b .. :try_end_5b} :catch_3e

    .line 1239
    const/16 v18, -0x2

    goto :goto_23

    .line 1235
    :catch_3e
    move-exception v0

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v27    # "e":Ljava/io/IOException;
    :catchall_17
    move-exception v0

    move-object/from16 v27, v0

    goto :goto_22

    .line 1227
    :catch_3f
    move-exception v0

    move-object/from16 v27, v0

    .line 1229
    .restart local v27    # "e":Ljava/io/IOException;
    :try_start_5c
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_17

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_5d
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5d
    .catch Ljava/io/IOException; {:try_start_5d .. :try_end_5d} :catch_40

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_40
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v36, v0

    .line 1237
    .local v36, "e":Ljava/io/IOException;
    invoke-virtual/range {v36 .. v36}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v27    # "e":Ljava/io/IOException;
    .end local v36    # "e":Ljava/io/IOException;
    :goto_22
    :try_start_5e
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5e
    .catch Ljava/io/IOException; {:try_start_5e .. :try_end_5e} :catch_41

    .line 1239
    nop

    .line 1241
    throw v27

    .line 1235
    :catch_41
    move-exception v0

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v27    # "e":Ljava/io/IOException;
    :cond_15
    const/16 v18, -0x2

    .line 1222
    :goto_23
    return v18

    .line 1224
    .end local v25    # "e":Ljava/io/IOException;
    :goto_24
    if-eqz v6, :cond_16

    .line 1226
    :try_start_5f
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_5f
    .catch Ljava/io/IOException; {:try_start_5f .. :try_end_5f} :catch_43
    .catchall {:try_start_5f .. :try_end_5f} :catchall_18

    .line 1232
    nop

    .line 1234
    :try_start_60
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_60
    .catch Ljava/io/IOException; {:try_start_60 .. :try_end_60} :catch_42

    .line 1239
    goto :goto_26

    .line 1235
    :catch_42
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v25    # "e":Ljava/io/IOException;
    :catchall_18
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_25

    .line 1227
    :catch_43
    move-exception v0

    move-object/from16 v25, v0

    .line 1229
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_61
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_18

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_62
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_62
    .catch Ljava/io/IOException; {:try_start_62 .. :try_end_62} :catch_44

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_44
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v25    # "e":Ljava/io/IOException;
    .end local v27    # "e":Ljava/io/IOException;
    :goto_25
    :try_start_63
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_63
    .catch Ljava/io/IOException; {:try_start_63 .. :try_end_63} :catch_45

    .line 1239
    nop

    .line 1241
    throw v25

    .line 1235
    :catch_45
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1243
    .end local v25    # "e":Ljava/io/IOException;
    :cond_16
    :goto_26
    throw v25

    .line 1216
    :cond_17
    const/16 v18, -0x2

    .line 1214
    :goto_27
    return v18

    .line 1216
    .end local v2    # "e":Ljava/io/IOException;
    :goto_28
    if-eqz v7, :cond_1a

    .line 1218
    :try_start_64
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_64
    .catch Ljava/io/IOException; {:try_start_64 .. :try_end_64} :catch_4a
    .catchall {:try_start_64 .. :try_end_64} :catchall_1a

    .line 1224
    if-eqz v6, :cond_1a

    .line 1226
    :try_start_65
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_65
    .catch Ljava/io/IOException; {:try_start_65 .. :try_end_65} :catch_47
    .catchall {:try_start_65 .. :try_end_65} :catchall_19

    .line 1232
    nop

    .line 1234
    :try_start_66
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_66
    .catch Ljava/io/IOException; {:try_start_66 .. :try_end_66} :catch_46

    .line 1239
    nop

    .line 1241
    goto/16 :goto_2f

    .line 1235
    :catch_46
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_19
    move-exception v0

    move-object v2, v0

    goto :goto_29

    .line 1227
    :catch_47
    move-exception v0

    move-object v2, v0

    .line 1229
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_67
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_19

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_68
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_68
    .catch Ljava/io/IOException; {:try_start_68 .. :try_end_68} :catch_48

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_48
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v2    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_29
    :try_start_69
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_69
    .catch Ljava/io/IOException; {:try_start_69 .. :try_end_69} :catch_49

    .line 1239
    nop

    .line 1241
    throw v2

    .line 1235
    :catch_49
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_1a
    move-exception v0

    move-object v2, v0

    goto :goto_2c

    .line 1219
    :catch_4a
    move-exception v0

    move-object v2, v0

    .line 1221
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_6a
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_1a

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_18

    .line 1226
    :try_start_6b
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_6b
    .catch Ljava/io/IOException; {:try_start_6b .. :try_end_6b} :catch_4c
    .catchall {:try_start_6b .. :try_end_6b} :catchall_1b

    .line 1232
    nop

    .line 1234
    :try_start_6c
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6c
    .catch Ljava/io/IOException; {:try_start_6c .. :try_end_6c} :catch_4b

    .line 1239
    const/16 v18, -0x2

    goto :goto_2b

    .line 1235
    :catch_4b
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v25    # "e":Ljava/io/IOException;
    :catchall_1b
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_2a

    .line 1227
    :catch_4c
    move-exception v0

    move-object/from16 v25, v0

    .line 1229
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_6d
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_1b

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_6e
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6e
    .catch Ljava/io/IOException; {:try_start_6e .. :try_end_6e} :catch_4d

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_4d
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v25    # "e":Ljava/io/IOException;
    .end local v27    # "e":Ljava/io/IOException;
    :goto_2a
    :try_start_6f
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6f
    .catch Ljava/io/IOException; {:try_start_6f .. :try_end_6f} :catch_4e

    .line 1239
    nop

    .line 1241
    throw v25

    .line 1235
    :catch_4e
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v25    # "e":Ljava/io/IOException;
    :cond_18
    const/16 v18, -0x2

    .line 1222
    :goto_2b
    return v18

    .line 1224
    .end local v2    # "e":Ljava/io/IOException;
    :goto_2c
    if-eqz v6, :cond_19

    .line 1226
    :try_start_70
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_70
    .catch Ljava/io/IOException; {:try_start_70 .. :try_end_70} :catch_50
    .catchall {:try_start_70 .. :try_end_70} :catchall_1c

    .line 1232
    nop

    .line 1234
    :try_start_71
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_71
    .catch Ljava/io/IOException; {:try_start_71 .. :try_end_71} :catch_4f

    .line 1239
    goto :goto_2e

    .line 1235
    :catch_4f
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_1c
    move-exception v0

    move-object v2, v0

    goto :goto_2d

    .line 1227
    :catch_50
    move-exception v0

    move-object v2, v0

    .line 1229
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_72
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_1c

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_73
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_73
    .catch Ljava/io/IOException; {:try_start_73 .. :try_end_73} :catch_51

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_51
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v2    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_2d
    :try_start_74
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_74
    .catch Ljava/io/IOException; {:try_start_74 .. :try_end_74} :catch_52

    .line 1239
    nop

    .line 1241
    throw v2

    .line 1235
    :catch_52
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1243
    .end local v2    # "e":Ljava/io/IOException;
    :cond_19
    :goto_2e
    throw v2

    .line 1245
    :cond_1a
    :goto_2f
    throw v2

    .line 1035
    :cond_1b
    move/from16 v36, v1

    goto/16 :goto_47

    .line 1046
    .end local v37    # "turingauPath":Ljava/lang/String;
    .end local v38    # "turingaupathinZip":Ljava/lang/String;
    .local v1, "turingauPath":Ljava/lang/String;
    .local v2, "turingaupathinZip":Ljava/lang/String;
    .local v36, "unzip_result":I
    :cond_1c
    move-object/from16 v37, v1

    move-object/from16 v38, v2

    .end local v1    # "turingauPath":Ljava/lang/String;
    .end local v2    # "turingaupathinZip":Ljava/lang/String;
    .restart local v37    # "turingauPath":Ljava/lang/String;
    .restart local v38    # "turingaupathinZip":Ljava/lang/String;
    :try_start_75
    invoke-static {v5}, Lyaq/pro;->getFileCRC32(Ljava/io/File;)J

    move-result-wide v1

    invoke-static {v11, v13, v5, v1, v2}, Lyaq/pro;->SafeUnzipFile(Ljava/util/zip/ZipFile;Ljava/lang/String;Ljava/io/File;J)I

    move-result v1

    .line 1047
    .end local v36    # "unzip_result":I
    .local v1, "unzip_result":I
    const/4 v2, 0x1

    if-eq v1, v2, :cond_29

    .line 1048
    const/4 v2, -0x2

    if-ne v1, v2, :cond_1d

    .line 1049
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_75} :catch_234
    .catchall {:try_start_75 .. :try_end_75} :catchall_ba

    .line 1051
    :cond_1d
    nop

    .line 1208
    nop

    .line 1210
    :try_start_76
    invoke-virtual {v11}, Ljava/util/zip/ZipFile;->close()V
    :try_end_76
    .catch Ljava/io/IOException; {:try_start_76 .. :try_end_76} :catch_60
    .catchall {:try_start_76 .. :try_end_76} :catchall_21

    .line 1216
    if-eqz v7, :cond_21

    .line 1218
    :try_start_77
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_77
    .catch Ljava/io/IOException; {:try_start_77 .. :try_end_77} :catch_57
    .catchall {:try_start_77 .. :try_end_77} :catchall_1e

    .line 1224
    if-eqz v6, :cond_1e

    .line 1226
    :try_start_78
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_78
    .catch Ljava/io/IOException; {:try_start_78 .. :try_end_78} :catch_54
    .catchall {:try_start_78 .. :try_end_78} :catchall_1d

    .line 1232
    nop

    .line 1234
    :try_start_79
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_79
    .catch Ljava/io/IOException; {:try_start_79 .. :try_end_79} :catch_53

    .line 1239
    nop

    .line 1241
    goto :goto_31

    .line 1235
    :catch_53
    move-exception v0

    move-object v2, v0

    .line 1237
    .local v2, "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_1d
    move-exception v0

    move-object v2, v0

    goto :goto_30

    .line 1227
    :catch_54
    move-exception v0

    move-object v2, v0

    .line 1229
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_7a
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_1d

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_7b
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7b
    .catch Ljava/io/IOException; {:try_start_7b .. :try_end_7b} :catch_55

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_55
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v2    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_30
    :try_start_7c
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7c
    .catch Ljava/io/IOException; {:try_start_7c .. :try_end_7c} :catch_56

    .line 1239
    nop

    .line 1241
    throw v2

    .line 1235
    :catch_56
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1243
    .end local v2    # "e":Ljava/io/IOException;
    :cond_1e
    :goto_31
    const/16 v18, -0x2

    goto/16 :goto_37

    .line 1224
    :catchall_1e
    move-exception v0

    move-object v2, v0

    goto :goto_34

    .line 1219
    :catch_57
    move-exception v0

    move-object v2, v0

    .line 1221
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_7d
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_1e

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_1f

    .line 1226
    :try_start_7e
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_7e
    .catch Ljava/io/IOException; {:try_start_7e .. :try_end_7e} :catch_59
    .catchall {:try_start_7e .. :try_end_7e} :catchall_1f

    .line 1232
    nop

    .line 1234
    :try_start_7f
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7f
    .catch Ljava/io/IOException; {:try_start_7f .. :try_end_7f} :catch_58

    .line 1239
    const/16 v18, -0x2

    goto :goto_33

    .line 1235
    :catch_58
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v25    # "e":Ljava/io/IOException;
    :catchall_1f
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_32

    .line 1227
    :catch_59
    move-exception v0

    move-object/from16 v25, v0

    .line 1229
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_80
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_1f

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_81
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_81
    .catch Ljava/io/IOException; {:try_start_81 .. :try_end_81} :catch_5a

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_5a
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v25    # "e":Ljava/io/IOException;
    .end local v27    # "e":Ljava/io/IOException;
    :goto_32
    :try_start_82
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_82
    .catch Ljava/io/IOException; {:try_start_82 .. :try_end_82} :catch_5b

    .line 1239
    nop

    .line 1241
    throw v25

    .line 1235
    :catch_5b
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v25    # "e":Ljava/io/IOException;
    :cond_1f
    const/16 v18, -0x2

    .line 1222
    :goto_33
    return v18

    .line 1224
    .end local v2    # "e":Ljava/io/IOException;
    :goto_34
    if-eqz v6, :cond_20

    .line 1226
    :try_start_83
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_83
    .catch Ljava/io/IOException; {:try_start_83 .. :try_end_83} :catch_5d
    .catchall {:try_start_83 .. :try_end_83} :catchall_20

    .line 1232
    nop

    .line 1234
    :try_start_84
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_84
    .catch Ljava/io/IOException; {:try_start_84 .. :try_end_84} :catch_5c

    .line 1239
    goto :goto_36

    .line 1235
    :catch_5c
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_20
    move-exception v0

    move-object v2, v0

    goto :goto_35

    .line 1227
    :catch_5d
    move-exception v0

    move-object v2, v0

    .line 1229
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_85
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_20

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_86
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_86
    .catch Ljava/io/IOException; {:try_start_86 .. :try_end_86} :catch_5e

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_5e
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v2    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_35
    :try_start_87
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_87
    .catch Ljava/io/IOException; {:try_start_87 .. :try_end_87} :catch_5f

    .line 1239
    nop

    .line 1241
    throw v2

    .line 1235
    :catch_5f
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1243
    .end local v2    # "e":Ljava/io/IOException;
    :cond_20
    :goto_36
    throw v2

    .line 1216
    :cond_21
    const/16 v18, -0x2

    .line 1051
    :goto_37
    return v18

    .line 1216
    :catchall_21
    move-exception v0

    move-object v2, v0

    goto/16 :goto_3f

    .line 1211
    :catch_60
    move-exception v0

    move-object v2, v0

    .line 1213
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_88
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_21

    .line 1214
    nop

    .line 1216
    if-eqz v7, :cond_25

    .line 1218
    :try_start_89
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_89
    .catch Ljava/io/IOException; {:try_start_89 .. :try_end_89} :catch_65
    .catchall {:try_start_89 .. :try_end_89} :catchall_23

    .line 1224
    if-eqz v6, :cond_22

    .line 1226
    :try_start_8a
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_8a
    .catch Ljava/io/IOException; {:try_start_8a .. :try_end_8a} :catch_62
    .catchall {:try_start_8a .. :try_end_8a} :catchall_22

    .line 1232
    nop

    .line 1234
    :try_start_8b
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8b
    .catch Ljava/io/IOException; {:try_start_8b .. :try_end_8b} :catch_61

    .line 1239
    nop

    .line 1241
    const/16 v18, -0x2

    goto/16 :goto_3e

    .line 1235
    :catch_61
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v25    # "e":Ljava/io/IOException;
    :catchall_22
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_38

    .line 1227
    :catch_62
    move-exception v0

    move-object/from16 v25, v0

    .line 1229
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_8c
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_22

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_8d
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8d
    .catch Ljava/io/IOException; {:try_start_8d .. :try_end_8d} :catch_63

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_63
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v25    # "e":Ljava/io/IOException;
    .end local v27    # "e":Ljava/io/IOException;
    :goto_38
    :try_start_8e
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8e
    .catch Ljava/io/IOException; {:try_start_8e .. :try_end_8e} :catch_64

    .line 1239
    nop

    .line 1241
    throw v25

    .line 1235
    :catch_64
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v25    # "e":Ljava/io/IOException;
    :cond_22
    const/16 v18, -0x2

    goto/16 :goto_3e

    :catchall_23
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_3b

    .line 1219
    :catch_65
    move-exception v0

    move-object/from16 v25, v0

    .line 1221
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_8f
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_23

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_23

    .line 1226
    :try_start_90
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_90
    .catch Ljava/io/IOException; {:try_start_90 .. :try_end_90} :catch_67
    .catchall {:try_start_90 .. :try_end_90} :catchall_24

    .line 1232
    nop

    .line 1234
    :try_start_91
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_91
    .catch Ljava/io/IOException; {:try_start_91 .. :try_end_91} :catch_66

    .line 1239
    const/16 v18, -0x2

    goto :goto_3a

    .line 1235
    :catch_66
    move-exception v0

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v27    # "e":Ljava/io/IOException;
    :catchall_24
    move-exception v0

    move-object/from16 v27, v0

    goto :goto_39

    .line 1227
    :catch_67
    move-exception v0

    move-object/from16 v27, v0

    .line 1229
    .restart local v27    # "e":Ljava/io/IOException;
    :try_start_92
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_24

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_93
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_93
    .catch Ljava/io/IOException; {:try_start_93 .. :try_end_93} :catch_68

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_68
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v36, v0

    .line 1237
    .local v36, "e":Ljava/io/IOException;
    invoke-virtual/range {v36 .. v36}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v27    # "e":Ljava/io/IOException;
    .end local v36    # "e":Ljava/io/IOException;
    :goto_39
    :try_start_94
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_94
    .catch Ljava/io/IOException; {:try_start_94 .. :try_end_94} :catch_69

    .line 1239
    nop

    .line 1241
    throw v27

    .line 1235
    :catch_69
    move-exception v0

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v27    # "e":Ljava/io/IOException;
    :cond_23
    const/16 v18, -0x2

    .line 1222
    :goto_3a
    return v18

    .line 1224
    .end local v25    # "e":Ljava/io/IOException;
    :goto_3b
    if-eqz v6, :cond_24

    .line 1226
    :try_start_95
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_95
    .catch Ljava/io/IOException; {:try_start_95 .. :try_end_95} :catch_6b
    .catchall {:try_start_95 .. :try_end_95} :catchall_25

    .line 1232
    nop

    .line 1234
    :try_start_96
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_96
    .catch Ljava/io/IOException; {:try_start_96 .. :try_end_96} :catch_6a

    .line 1239
    goto :goto_3d

    .line 1235
    :catch_6a
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v25    # "e":Ljava/io/IOException;
    :catchall_25
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_3c

    .line 1227
    :catch_6b
    move-exception v0

    move-object/from16 v25, v0

    .line 1229
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_97
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_25

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_98
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_98
    .catch Ljava/io/IOException; {:try_start_98 .. :try_end_98} :catch_6c

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_6c
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v25    # "e":Ljava/io/IOException;
    .end local v27    # "e":Ljava/io/IOException;
    :goto_3c
    :try_start_99
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_99
    .catch Ljava/io/IOException; {:try_start_99 .. :try_end_99} :catch_6d

    .line 1239
    nop

    .line 1241
    throw v25

    .line 1235
    :catch_6d
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1243
    .end local v25    # "e":Ljava/io/IOException;
    :cond_24
    :goto_3d
    throw v25

    .line 1216
    :cond_25
    const/16 v18, -0x2

    .line 1214
    :goto_3e
    return v18

    .line 1216
    .end local v2    # "e":Ljava/io/IOException;
    :goto_3f
    if-eqz v7, :cond_28

    .line 1218
    :try_start_9a
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_9a
    .catch Ljava/io/IOException; {:try_start_9a .. :try_end_9a} :catch_72
    .catchall {:try_start_9a .. :try_end_9a} :catchall_27

    .line 1224
    if-eqz v6, :cond_28

    .line 1226
    :try_start_9b
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_9b
    .catch Ljava/io/IOException; {:try_start_9b .. :try_end_9b} :catch_6f
    .catchall {:try_start_9b .. :try_end_9b} :catchall_26

    .line 1232
    nop

    .line 1234
    :try_start_9c
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9c
    .catch Ljava/io/IOException; {:try_start_9c .. :try_end_9c} :catch_6e

    .line 1239
    nop

    .line 1241
    goto/16 :goto_46

    .line 1235
    :catch_6e
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_26
    move-exception v0

    move-object v2, v0

    goto :goto_40

    .line 1227
    :catch_6f
    move-exception v0

    move-object v2, v0

    .line 1229
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_9d
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_26

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_9e
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9e
    .catch Ljava/io/IOException; {:try_start_9e .. :try_end_9e} :catch_70

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_70
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v2    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_40
    :try_start_9f
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9f
    .catch Ljava/io/IOException; {:try_start_9f .. :try_end_9f} :catch_71

    .line 1239
    nop

    .line 1241
    throw v2

    .line 1235
    :catch_71
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_27
    move-exception v0

    move-object v2, v0

    goto :goto_43

    .line 1219
    :catch_72
    move-exception v0

    move-object v2, v0

    .line 1221
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_a0
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_27

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_26

    .line 1226
    :try_start_a1
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_a1
    .catch Ljava/io/IOException; {:try_start_a1 .. :try_end_a1} :catch_74
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_28

    .line 1232
    nop

    .line 1234
    :try_start_a2
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_a2
    .catch Ljava/io/IOException; {:try_start_a2 .. :try_end_a2} :catch_73

    .line 1239
    const/16 v18, -0x2

    goto :goto_42

    .line 1235
    :catch_73
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v25    # "e":Ljava/io/IOException;
    :catchall_28
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_41

    .line 1227
    :catch_74
    move-exception v0

    move-object/from16 v25, v0

    .line 1229
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_a3
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_28

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_a4
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_a4
    .catch Ljava/io/IOException; {:try_start_a4 .. :try_end_a4} :catch_75

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_75
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v25    # "e":Ljava/io/IOException;
    .end local v27    # "e":Ljava/io/IOException;
    :goto_41
    :try_start_a5
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_a5
    .catch Ljava/io/IOException; {:try_start_a5 .. :try_end_a5} :catch_76

    .line 1239
    nop

    .line 1241
    throw v25

    .line 1235
    :catch_76
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v25    # "e":Ljava/io/IOException;
    :cond_26
    const/16 v18, -0x2

    .line 1222
    :goto_42
    return v18

    .line 1224
    .end local v2    # "e":Ljava/io/IOException;
    :goto_43
    if-eqz v6, :cond_27

    .line 1226
    :try_start_a6
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_a6
    .catch Ljava/io/IOException; {:try_start_a6 .. :try_end_a6} :catch_78
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_29

    .line 1232
    nop

    .line 1234
    :try_start_a7
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_a7
    .catch Ljava/io/IOException; {:try_start_a7 .. :try_end_a7} :catch_77

    .line 1239
    goto :goto_45

    .line 1235
    :catch_77
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_29
    move-exception v0

    move-object v2, v0

    goto :goto_44

    .line 1227
    :catch_78
    move-exception v0

    move-object v2, v0

    .line 1229
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_a8
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_a8
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_29

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_a9
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_a9
    .catch Ljava/io/IOException; {:try_start_a9 .. :try_end_a9} :catch_79

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_79
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v2    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_44
    :try_start_aa
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_aa
    .catch Ljava/io/IOException; {:try_start_aa .. :try_end_aa} :catch_7a

    .line 1239
    nop

    .line 1241
    throw v2

    .line 1235
    :catch_7a
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1243
    .end local v2    # "e":Ljava/io/IOException;
    :cond_27
    :goto_45
    throw v2

    .line 1245
    :cond_28
    :goto_46
    throw v2

    .line 1047
    :cond_29
    move/from16 v36, v1

    .line 1056
    .end local v1    # "unzip_result":I
    .local v36, "unzip_result":I
    :goto_47
    :try_start_ab
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_36

    .line 1057
    invoke-static {v11, v15, v14}, Lyaq/pro;->SafeUnzipFile(Ljava/util/zip/ZipFile;Ljava/lang/String;Ljava/io/File;)I

    move-result v1

    .line 1058
    .end local v36    # "unzip_result":I
    .restart local v1    # "unzip_result":I
    const/4 v2, 0x1

    if-eq v1, v2, :cond_43

    .line 1059
    const/4 v2, -0x2

    if-ne v1, v2, :cond_2a

    .line 1060
    invoke-virtual {v14}, Ljava/io/File;->delete()Z
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_ab .. :try_end_ab} :catch_234
    .catchall {:try_start_ab .. :try_end_ab} :catchall_ba

    .line 1062
    :cond_2a
    nop

    .line 1208
    nop

    .line 1210
    :try_start_ac
    invoke-virtual {v11}, Ljava/util/zip/ZipFile;->close()V
    :try_end_ac
    .catch Ljava/io/IOException; {:try_start_ac .. :try_end_ac} :catch_88
    .catchall {:try_start_ac .. :try_end_ac} :catchall_2e

    .line 1216
    if-eqz v7, :cond_2e

    .line 1218
    :try_start_ad
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_ad
    .catch Ljava/io/IOException; {:try_start_ad .. :try_end_ad} :catch_7f
    .catchall {:try_start_ad .. :try_end_ad} :catchall_2b

    .line 1224
    if-eqz v6, :cond_2b

    .line 1226
    :try_start_ae
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_ae
    .catch Ljava/io/IOException; {:try_start_ae .. :try_end_ae} :catch_7c
    .catchall {:try_start_ae .. :try_end_ae} :catchall_2a

    .line 1232
    nop

    .line 1234
    :try_start_af
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_af
    .catch Ljava/io/IOException; {:try_start_af .. :try_end_af} :catch_7b

    .line 1239
    nop

    .line 1241
    goto :goto_49

    .line 1235
    :catch_7b
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_2a
    move-exception v0

    move-object v2, v0

    goto :goto_48

    .line 1227
    :catch_7c
    move-exception v0

    move-object v2, v0

    .line 1229
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_b0
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_b0
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_2a

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_b1
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b1
    .catch Ljava/io/IOException; {:try_start_b1 .. :try_end_b1} :catch_7d

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_7d
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v2    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_48
    :try_start_b2
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b2
    .catch Ljava/io/IOException; {:try_start_b2 .. :try_end_b2} :catch_7e

    .line 1239
    nop

    .line 1241
    throw v2

    .line 1235
    :catch_7e
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1243
    .end local v2    # "e":Ljava/io/IOException;
    :cond_2b
    :goto_49
    const/16 v18, -0x2

    goto/16 :goto_4f

    .line 1224
    :catchall_2b
    move-exception v0

    move-object v2, v0

    goto :goto_4c

    .line 1219
    :catch_7f
    move-exception v0

    move-object v2, v0

    .line 1221
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_b3
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_b3
    .catchall {:try_start_b3 .. :try_end_b3} :catchall_2b

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_2c

    .line 1226
    :try_start_b4
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_b4
    .catch Ljava/io/IOException; {:try_start_b4 .. :try_end_b4} :catch_81
    .catchall {:try_start_b4 .. :try_end_b4} :catchall_2c

    .line 1232
    nop

    .line 1234
    :try_start_b5
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b5
    .catch Ljava/io/IOException; {:try_start_b5 .. :try_end_b5} :catch_80

    .line 1239
    const/16 v18, -0x2

    goto :goto_4b

    .line 1235
    :catch_80
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v25    # "e":Ljava/io/IOException;
    :catchall_2c
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_4a

    .line 1227
    :catch_81
    move-exception v0

    move-object/from16 v25, v0

    .line 1229
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_b6
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_b6
    .catchall {:try_start_b6 .. :try_end_b6} :catchall_2c

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_b7
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b7
    .catch Ljava/io/IOException; {:try_start_b7 .. :try_end_b7} :catch_82

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_82
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v25    # "e":Ljava/io/IOException;
    .end local v27    # "e":Ljava/io/IOException;
    :goto_4a
    :try_start_b8
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b8
    .catch Ljava/io/IOException; {:try_start_b8 .. :try_end_b8} :catch_83

    .line 1239
    nop

    .line 1241
    throw v25

    .line 1235
    :catch_83
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v25    # "e":Ljava/io/IOException;
    :cond_2c
    const/16 v18, -0x2

    .line 1222
    :goto_4b
    return v18

    .line 1224
    .end local v2    # "e":Ljava/io/IOException;
    :goto_4c
    if-eqz v6, :cond_2d

    .line 1226
    :try_start_b9
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_b9
    .catch Ljava/io/IOException; {:try_start_b9 .. :try_end_b9} :catch_85
    .catchall {:try_start_b9 .. :try_end_b9} :catchall_2d

    .line 1232
    nop

    .line 1234
    :try_start_ba
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_ba
    .catch Ljava/io/IOException; {:try_start_ba .. :try_end_ba} :catch_84

    .line 1239
    goto :goto_4e

    .line 1235
    :catch_84
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_2d
    move-exception v0

    move-object v2, v0

    goto :goto_4d

    .line 1227
    :catch_85
    move-exception v0

    move-object v2, v0

    .line 1229
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_bb
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_bb
    .catchall {:try_start_bb .. :try_end_bb} :catchall_2d

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_bc
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_bc
    .catch Ljava/io/IOException; {:try_start_bc .. :try_end_bc} :catch_86

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_86
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v2    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_4d
    :try_start_bd
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_bd
    .catch Ljava/io/IOException; {:try_start_bd .. :try_end_bd} :catch_87

    .line 1239
    nop

    .line 1241
    throw v2

    .line 1235
    :catch_87
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1243
    .end local v2    # "e":Ljava/io/IOException;
    :cond_2d
    :goto_4e
    throw v2

    .line 1216
    :cond_2e
    const/16 v18, -0x2

    .line 1062
    :goto_4f
    return v18

    .line 1216
    :catchall_2e
    move-exception v0

    move-object v2, v0

    goto/16 :goto_57

    .line 1211
    :catch_88
    move-exception v0

    move-object v2, v0

    .line 1213
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_be
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_be
    .catchall {:try_start_be .. :try_end_be} :catchall_2e

    .line 1214
    nop

    .line 1216
    if-eqz v7, :cond_32

    .line 1218
    :try_start_bf
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_bf
    .catch Ljava/io/IOException; {:try_start_bf .. :try_end_bf} :catch_8d
    .catchall {:try_start_bf .. :try_end_bf} :catchall_30

    .line 1224
    if-eqz v6, :cond_2f

    .line 1226
    :try_start_c0
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_c0
    .catch Ljava/io/IOException; {:try_start_c0 .. :try_end_c0} :catch_8a
    .catchall {:try_start_c0 .. :try_end_c0} :catchall_2f

    .line 1232
    nop

    .line 1234
    :try_start_c1
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_c1
    .catch Ljava/io/IOException; {:try_start_c1 .. :try_end_c1} :catch_89

    .line 1239
    nop

    .line 1241
    const/16 v18, -0x2

    goto/16 :goto_56

    .line 1235
    :catch_89
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v25    # "e":Ljava/io/IOException;
    :catchall_2f
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_50

    .line 1227
    :catch_8a
    move-exception v0

    move-object/from16 v25, v0

    .line 1229
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_c2
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_c2
    .catchall {:try_start_c2 .. :try_end_c2} :catchall_2f

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_c3
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_c3
    .catch Ljava/io/IOException; {:try_start_c3 .. :try_end_c3} :catch_8b

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_8b
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v25    # "e":Ljava/io/IOException;
    .end local v27    # "e":Ljava/io/IOException;
    :goto_50
    :try_start_c4
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_c4
    .catch Ljava/io/IOException; {:try_start_c4 .. :try_end_c4} :catch_8c

    .line 1239
    nop

    .line 1241
    throw v25

    .line 1235
    :catch_8c
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v25    # "e":Ljava/io/IOException;
    :cond_2f
    const/16 v18, -0x2

    goto/16 :goto_56

    :catchall_30
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_53

    .line 1219
    :catch_8d
    move-exception v0

    move-object/from16 v25, v0

    .line 1221
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_c5
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_c5
    .catchall {:try_start_c5 .. :try_end_c5} :catchall_30

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_30

    .line 1226
    :try_start_c6
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_c6
    .catch Ljava/io/IOException; {:try_start_c6 .. :try_end_c6} :catch_8f
    .catchall {:try_start_c6 .. :try_end_c6} :catchall_31

    .line 1232
    nop

    .line 1234
    :try_start_c7
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_c7
    .catch Ljava/io/IOException; {:try_start_c7 .. :try_end_c7} :catch_8e

    .line 1239
    const/16 v18, -0x2

    goto :goto_52

    .line 1235
    :catch_8e
    move-exception v0

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v27    # "e":Ljava/io/IOException;
    :catchall_31
    move-exception v0

    move-object/from16 v27, v0

    goto :goto_51

    .line 1227
    :catch_8f
    move-exception v0

    move-object/from16 v27, v0

    .line 1229
    .restart local v27    # "e":Ljava/io/IOException;
    :try_start_c8
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V
    :try_end_c8
    .catchall {:try_start_c8 .. :try_end_c8} :catchall_31

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_c9
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_c9
    .catch Ljava/io/IOException; {:try_start_c9 .. :try_end_c9} :catch_90

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_90
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v36, v0

    .line 1237
    .local v36, "e":Ljava/io/IOException;
    invoke-virtual/range {v36 .. v36}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v27    # "e":Ljava/io/IOException;
    .end local v36    # "e":Ljava/io/IOException;
    :goto_51
    :try_start_ca
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_ca
    .catch Ljava/io/IOException; {:try_start_ca .. :try_end_ca} :catch_91

    .line 1239
    nop

    .line 1241
    throw v27

    .line 1235
    :catch_91
    move-exception v0

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v27    # "e":Ljava/io/IOException;
    :cond_30
    const/16 v18, -0x2

    .line 1222
    :goto_52
    return v18

    .line 1224
    .end local v25    # "e":Ljava/io/IOException;
    :goto_53
    if-eqz v6, :cond_31

    .line 1226
    :try_start_cb
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_cb
    .catch Ljava/io/IOException; {:try_start_cb .. :try_end_cb} :catch_93
    .catchall {:try_start_cb .. :try_end_cb} :catchall_32

    .line 1232
    nop

    .line 1234
    :try_start_cc
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_cc
    .catch Ljava/io/IOException; {:try_start_cc .. :try_end_cc} :catch_92

    .line 1239
    goto :goto_55

    .line 1235
    :catch_92
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v25    # "e":Ljava/io/IOException;
    :catchall_32
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_54

    .line 1227
    :catch_93
    move-exception v0

    move-object/from16 v25, v0

    .line 1229
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_cd
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_cd
    .catchall {:try_start_cd .. :try_end_cd} :catchall_32

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_ce
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_ce
    .catch Ljava/io/IOException; {:try_start_ce .. :try_end_ce} :catch_94

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_94
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v25    # "e":Ljava/io/IOException;
    .end local v27    # "e":Ljava/io/IOException;
    :goto_54
    :try_start_cf
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_cf
    .catch Ljava/io/IOException; {:try_start_cf .. :try_end_cf} :catch_95

    .line 1239
    nop

    .line 1241
    throw v25

    .line 1235
    :catch_95
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1243
    .end local v25    # "e":Ljava/io/IOException;
    :cond_31
    :goto_55
    throw v25

    .line 1216
    :cond_32
    const/16 v18, -0x2

    .line 1214
    :goto_56
    return v18

    .line 1216
    .end local v2    # "e":Ljava/io/IOException;
    :goto_57
    if-eqz v7, :cond_35

    .line 1218
    :try_start_d0
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_d0
    .catch Ljava/io/IOException; {:try_start_d0 .. :try_end_d0} :catch_9a
    .catchall {:try_start_d0 .. :try_end_d0} :catchall_34

    .line 1224
    if-eqz v6, :cond_35

    .line 1226
    :try_start_d1
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_d1
    .catch Ljava/io/IOException; {:try_start_d1 .. :try_end_d1} :catch_97
    .catchall {:try_start_d1 .. :try_end_d1} :catchall_33

    .line 1232
    nop

    .line 1234
    :try_start_d2
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_d2
    .catch Ljava/io/IOException; {:try_start_d2 .. :try_end_d2} :catch_96

    .line 1239
    nop

    .line 1241
    goto/16 :goto_5e

    .line 1235
    :catch_96
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_33
    move-exception v0

    move-object v2, v0

    goto :goto_58

    .line 1227
    :catch_97
    move-exception v0

    move-object v2, v0

    .line 1229
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_d3
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_d3
    .catchall {:try_start_d3 .. :try_end_d3} :catchall_33

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_d4
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_d4
    .catch Ljava/io/IOException; {:try_start_d4 .. :try_end_d4} :catch_98

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_98
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v2    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_58
    :try_start_d5
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_d5
    .catch Ljava/io/IOException; {:try_start_d5 .. :try_end_d5} :catch_99

    .line 1239
    nop

    .line 1241
    throw v2

    .line 1235
    :catch_99
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_34
    move-exception v0

    move-object v2, v0

    goto :goto_5b

    .line 1219
    :catch_9a
    move-exception v0

    move-object v2, v0

    .line 1221
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_d6
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_d6
    .catchall {:try_start_d6 .. :try_end_d6} :catchall_34

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_33

    .line 1226
    :try_start_d7
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_d7
    .catch Ljava/io/IOException; {:try_start_d7 .. :try_end_d7} :catch_9c
    .catchall {:try_start_d7 .. :try_end_d7} :catchall_35

    .line 1232
    nop

    .line 1234
    :try_start_d8
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_d8
    .catch Ljava/io/IOException; {:try_start_d8 .. :try_end_d8} :catch_9b

    .line 1239
    const/16 v18, -0x2

    goto :goto_5a

    .line 1235
    :catch_9b
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v25    # "e":Ljava/io/IOException;
    :catchall_35
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_59

    .line 1227
    :catch_9c
    move-exception v0

    move-object/from16 v25, v0

    .line 1229
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_d9
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_d9
    .catchall {:try_start_d9 .. :try_end_d9} :catchall_35

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_da
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_da
    .catch Ljava/io/IOException; {:try_start_da .. :try_end_da} :catch_9d

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_9d
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v25    # "e":Ljava/io/IOException;
    .end local v27    # "e":Ljava/io/IOException;
    :goto_59
    :try_start_db
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_db
    .catch Ljava/io/IOException; {:try_start_db .. :try_end_db} :catch_9e

    .line 1239
    nop

    .line 1241
    throw v25

    .line 1235
    :catch_9e
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v25    # "e":Ljava/io/IOException;
    :cond_33
    const/16 v18, -0x2

    .line 1222
    :goto_5a
    return v18

    .line 1224
    .end local v2    # "e":Ljava/io/IOException;
    :goto_5b
    if-eqz v6, :cond_34

    .line 1226
    :try_start_dc
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_dc
    .catch Ljava/io/IOException; {:try_start_dc .. :try_end_dc} :catch_a0
    .catchall {:try_start_dc .. :try_end_dc} :catchall_36

    .line 1232
    nop

    .line 1234
    :try_start_dd
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_dd
    .catch Ljava/io/IOException; {:try_start_dd .. :try_end_dd} :catch_9f

    .line 1239
    goto :goto_5d

    .line 1235
    :catch_9f
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_36
    move-exception v0

    move-object v2, v0

    goto :goto_5c

    .line 1227
    :catch_a0
    move-exception v0

    move-object v2, v0

    .line 1229
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_de
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_de
    .catchall {:try_start_de .. :try_end_de} :catchall_36

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_df
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_df
    .catch Ljava/io/IOException; {:try_start_df .. :try_end_df} :catch_a1

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_a1
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v2    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_5c
    :try_start_e0
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_e0
    .catch Ljava/io/IOException; {:try_start_e0 .. :try_end_e0} :catch_a2

    .line 1239
    nop

    .line 1241
    throw v2

    .line 1235
    :catch_a2
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1243
    .end local v2    # "e":Ljava/io/IOException;
    :cond_34
    :goto_5d
    throw v2

    .line 1245
    :cond_35
    :goto_5e
    throw v2

    .line 1068
    .end local v1    # "unzip_result":I
    .local v36, "unzip_result":I
    :cond_36
    :try_start_e1
    invoke-static {v14}, Lyaq/pro;->getFileCRC32(Ljava/io/File;)J

    move-result-wide v1

    invoke-static {v11, v15, v14, v1, v2}, Lyaq/pro;->SafeUnzipFile(Ljava/util/zip/ZipFile;Ljava/lang/String;Ljava/io/File;J)I

    move-result v1

    .line 1069
    .end local v36    # "unzip_result":I
    .restart local v1    # "unzip_result":I
    const/4 v2, 0x1

    if-eq v1, v2, :cond_43

    .line 1070
    const/4 v2, -0x2

    if-ne v1, v2, :cond_37

    .line 1071
    invoke-virtual {v14}, Ljava/io/File;->delete()Z
    :try_end_e1
    .catch Ljava/lang/Exception; {:try_start_e1 .. :try_end_e1} :catch_234
    .catchall {:try_start_e1 .. :try_end_e1} :catchall_ba

    .line 1073
    :cond_37
    nop

    .line 1208
    nop

    .line 1210
    :try_start_e2
    invoke-virtual {v11}, Ljava/util/zip/ZipFile;->close()V
    :try_end_e2
    .catch Ljava/io/IOException; {:try_start_e2 .. :try_end_e2} :catch_b0
    .catchall {:try_start_e2 .. :try_end_e2} :catchall_3b

    .line 1216
    if-eqz v7, :cond_3b

    .line 1218
    :try_start_e3
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_e3
    .catch Ljava/io/IOException; {:try_start_e3 .. :try_end_e3} :catch_a7
    .catchall {:try_start_e3 .. :try_end_e3} :catchall_38

    .line 1224
    if-eqz v6, :cond_38

    .line 1226
    :try_start_e4
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_e4
    .catch Ljava/io/IOException; {:try_start_e4 .. :try_end_e4} :catch_a4
    .catchall {:try_start_e4 .. :try_end_e4} :catchall_37

    .line 1232
    nop

    .line 1234
    :try_start_e5
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_e5
    .catch Ljava/io/IOException; {:try_start_e5 .. :try_end_e5} :catch_a3

    .line 1239
    nop

    .line 1241
    goto :goto_60

    .line 1235
    :catch_a3
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_37
    move-exception v0

    move-object v2, v0

    goto :goto_5f

    .line 1227
    :catch_a4
    move-exception v0

    move-object v2, v0

    .line 1229
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_e6
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_e6
    .catchall {:try_start_e6 .. :try_end_e6} :catchall_37

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_e7
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_e7
    .catch Ljava/io/IOException; {:try_start_e7 .. :try_end_e7} :catch_a5

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_a5
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v2    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_5f
    :try_start_e8
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_e8
    .catch Ljava/io/IOException; {:try_start_e8 .. :try_end_e8} :catch_a6

    .line 1239
    nop

    .line 1241
    throw v2

    .line 1235
    :catch_a6
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1243
    .end local v2    # "e":Ljava/io/IOException;
    :cond_38
    :goto_60
    const/16 v18, -0x2

    goto/16 :goto_66

    .line 1224
    :catchall_38
    move-exception v0

    move-object v2, v0

    goto :goto_63

    .line 1219
    :catch_a7
    move-exception v0

    move-object v2, v0

    .line 1221
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_e9
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_e9
    .catchall {:try_start_e9 .. :try_end_e9} :catchall_38

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_39

    .line 1226
    :try_start_ea
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_ea
    .catch Ljava/io/IOException; {:try_start_ea .. :try_end_ea} :catch_a9
    .catchall {:try_start_ea .. :try_end_ea} :catchall_39

    .line 1232
    nop

    .line 1234
    :try_start_eb
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_eb
    .catch Ljava/io/IOException; {:try_start_eb .. :try_end_eb} :catch_a8

    .line 1239
    const/16 v18, -0x2

    goto :goto_62

    .line 1235
    :catch_a8
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v25    # "e":Ljava/io/IOException;
    :catchall_39
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_61

    .line 1227
    :catch_a9
    move-exception v0

    move-object/from16 v25, v0

    .line 1229
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_ec
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_ec
    .catchall {:try_start_ec .. :try_end_ec} :catchall_39

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_ed
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_ed
    .catch Ljava/io/IOException; {:try_start_ed .. :try_end_ed} :catch_aa

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_aa
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v25    # "e":Ljava/io/IOException;
    .end local v27    # "e":Ljava/io/IOException;
    :goto_61
    :try_start_ee
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_ee
    .catch Ljava/io/IOException; {:try_start_ee .. :try_end_ee} :catch_ab

    .line 1239
    nop

    .line 1241
    throw v25

    .line 1235
    :catch_ab
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v25    # "e":Ljava/io/IOException;
    :cond_39
    const/16 v18, -0x2

    .line 1222
    :goto_62
    return v18

    .line 1224
    .end local v2    # "e":Ljava/io/IOException;
    :goto_63
    if-eqz v6, :cond_3a

    .line 1226
    :try_start_ef
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_ef
    .catch Ljava/io/IOException; {:try_start_ef .. :try_end_ef} :catch_ad
    .catchall {:try_start_ef .. :try_end_ef} :catchall_3a

    .line 1232
    nop

    .line 1234
    :try_start_f0
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_f0
    .catch Ljava/io/IOException; {:try_start_f0 .. :try_end_f0} :catch_ac

    .line 1239
    goto :goto_65

    .line 1235
    :catch_ac
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_3a
    move-exception v0

    move-object v2, v0

    goto :goto_64

    .line 1227
    :catch_ad
    move-exception v0

    move-object v2, v0

    .line 1229
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_f1
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_f1
    .catchall {:try_start_f1 .. :try_end_f1} :catchall_3a

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_f2
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_f2
    .catch Ljava/io/IOException; {:try_start_f2 .. :try_end_f2} :catch_ae

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_ae
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v2    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_64
    :try_start_f3
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_f3
    .catch Ljava/io/IOException; {:try_start_f3 .. :try_end_f3} :catch_af

    .line 1239
    nop

    .line 1241
    throw v2

    .line 1235
    :catch_af
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1243
    .end local v2    # "e":Ljava/io/IOException;
    :cond_3a
    :goto_65
    throw v2

    .line 1216
    :cond_3b
    const/16 v18, -0x2

    .line 1073
    :goto_66
    return v18

    .line 1216
    :catchall_3b
    move-exception v0

    move-object v2, v0

    goto/16 :goto_6e

    .line 1211
    :catch_b0
    move-exception v0

    move-object v2, v0

    .line 1213
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_f4
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_f4
    .catchall {:try_start_f4 .. :try_end_f4} :catchall_3b

    .line 1214
    nop

    .line 1216
    if-eqz v7, :cond_3f

    .line 1218
    :try_start_f5
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_f5
    .catch Ljava/io/IOException; {:try_start_f5 .. :try_end_f5} :catch_b5
    .catchall {:try_start_f5 .. :try_end_f5} :catchall_3d

    .line 1224
    if-eqz v6, :cond_3c

    .line 1226
    :try_start_f6
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_f6
    .catch Ljava/io/IOException; {:try_start_f6 .. :try_end_f6} :catch_b2
    .catchall {:try_start_f6 .. :try_end_f6} :catchall_3c

    .line 1232
    nop

    .line 1234
    :try_start_f7
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_f7
    .catch Ljava/io/IOException; {:try_start_f7 .. :try_end_f7} :catch_b1

    .line 1239
    nop

    .line 1241
    const/16 v18, -0x2

    goto/16 :goto_6d

    .line 1235
    :catch_b1
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v25    # "e":Ljava/io/IOException;
    :catchall_3c
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_67

    .line 1227
    :catch_b2
    move-exception v0

    move-object/from16 v25, v0

    .line 1229
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_f8
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_f8
    .catchall {:try_start_f8 .. :try_end_f8} :catchall_3c

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_f9
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_f9
    .catch Ljava/io/IOException; {:try_start_f9 .. :try_end_f9} :catch_b3

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_b3
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v25    # "e":Ljava/io/IOException;
    .end local v27    # "e":Ljava/io/IOException;
    :goto_67
    :try_start_fa
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_fa
    .catch Ljava/io/IOException; {:try_start_fa .. :try_end_fa} :catch_b4

    .line 1239
    nop

    .line 1241
    throw v25

    .line 1235
    :catch_b4
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v25    # "e":Ljava/io/IOException;
    :cond_3c
    const/16 v18, -0x2

    goto/16 :goto_6d

    :catchall_3d
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_6a

    .line 1219
    :catch_b5
    move-exception v0

    move-object/from16 v25, v0

    .line 1221
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_fb
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_fb
    .catchall {:try_start_fb .. :try_end_fb} :catchall_3d

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_3d

    .line 1226
    :try_start_fc
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_fc
    .catch Ljava/io/IOException; {:try_start_fc .. :try_end_fc} :catch_b7
    .catchall {:try_start_fc .. :try_end_fc} :catchall_3e

    .line 1232
    nop

    .line 1234
    :try_start_fd
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_fd
    .catch Ljava/io/IOException; {:try_start_fd .. :try_end_fd} :catch_b6

    .line 1239
    const/16 v18, -0x2

    goto :goto_69

    .line 1235
    :catch_b6
    move-exception v0

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v27    # "e":Ljava/io/IOException;
    :catchall_3e
    move-exception v0

    move-object/from16 v27, v0

    goto :goto_68

    .line 1227
    :catch_b7
    move-exception v0

    move-object/from16 v27, v0

    .line 1229
    .restart local v27    # "e":Ljava/io/IOException;
    :try_start_fe
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V
    :try_end_fe
    .catchall {:try_start_fe .. :try_end_fe} :catchall_3e

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_ff
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_ff
    .catch Ljava/io/IOException; {:try_start_ff .. :try_end_ff} :catch_b8

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_b8
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v36, v0

    .line 1237
    .local v36, "e":Ljava/io/IOException;
    invoke-virtual/range {v36 .. v36}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v27    # "e":Ljava/io/IOException;
    .end local v36    # "e":Ljava/io/IOException;
    :goto_68
    :try_start_100
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_100
    .catch Ljava/io/IOException; {:try_start_100 .. :try_end_100} :catch_b9

    .line 1239
    nop

    .line 1241
    throw v27

    .line 1235
    :catch_b9
    move-exception v0

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v27    # "e":Ljava/io/IOException;
    :cond_3d
    const/16 v18, -0x2

    .line 1222
    :goto_69
    return v18

    .line 1224
    .end local v25    # "e":Ljava/io/IOException;
    :goto_6a
    if-eqz v6, :cond_3e

    .line 1226
    :try_start_101
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_101
    .catch Ljava/io/IOException; {:try_start_101 .. :try_end_101} :catch_bb
    .catchall {:try_start_101 .. :try_end_101} :catchall_3f

    .line 1232
    nop

    .line 1234
    :try_start_102
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_102
    .catch Ljava/io/IOException; {:try_start_102 .. :try_end_102} :catch_ba

    .line 1239
    goto :goto_6c

    .line 1235
    :catch_ba
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v25    # "e":Ljava/io/IOException;
    :catchall_3f
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_6b

    .line 1227
    :catch_bb
    move-exception v0

    move-object/from16 v25, v0

    .line 1229
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_103
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_103
    .catchall {:try_start_103 .. :try_end_103} :catchall_3f

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_104
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_104
    .catch Ljava/io/IOException; {:try_start_104 .. :try_end_104} :catch_bc

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_bc
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v25    # "e":Ljava/io/IOException;
    .end local v27    # "e":Ljava/io/IOException;
    :goto_6b
    :try_start_105
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_105
    .catch Ljava/io/IOException; {:try_start_105 .. :try_end_105} :catch_bd

    .line 1239
    nop

    .line 1241
    throw v25

    .line 1235
    :catch_bd
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1243
    .end local v25    # "e":Ljava/io/IOException;
    :cond_3e
    :goto_6c
    throw v25

    .line 1216
    :cond_3f
    const/16 v18, -0x2

    .line 1214
    :goto_6d
    return v18

    .line 1216
    .end local v2    # "e":Ljava/io/IOException;
    :goto_6e
    if-eqz v7, :cond_42

    .line 1218
    :try_start_106
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_106
    .catch Ljava/io/IOException; {:try_start_106 .. :try_end_106} :catch_c2
    .catchall {:try_start_106 .. :try_end_106} :catchall_41

    .line 1224
    if-eqz v6, :cond_42

    .line 1226
    :try_start_107
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_107
    .catch Ljava/io/IOException; {:try_start_107 .. :try_end_107} :catch_bf
    .catchall {:try_start_107 .. :try_end_107} :catchall_40

    .line 1232
    nop

    .line 1234
    :try_start_108
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_108
    .catch Ljava/io/IOException; {:try_start_108 .. :try_end_108} :catch_be

    .line 1239
    nop

    .line 1241
    goto/16 :goto_75

    .line 1235
    :catch_be
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_40
    move-exception v0

    move-object v2, v0

    goto :goto_6f

    .line 1227
    :catch_bf
    move-exception v0

    move-object v2, v0

    .line 1229
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_109
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_109
    .catchall {:try_start_109 .. :try_end_109} :catchall_40

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_10a
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_10a
    .catch Ljava/io/IOException; {:try_start_10a .. :try_end_10a} :catch_c0

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_c0
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v2    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_6f
    :try_start_10b
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_10b
    .catch Ljava/io/IOException; {:try_start_10b .. :try_end_10b} :catch_c1

    .line 1239
    nop

    .line 1241
    throw v2

    .line 1235
    :catch_c1
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_41
    move-exception v0

    move-object v2, v0

    goto :goto_72

    .line 1219
    :catch_c2
    move-exception v0

    move-object v2, v0

    .line 1221
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_10c
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_10c
    .catchall {:try_start_10c .. :try_end_10c} :catchall_41

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_40

    .line 1226
    :try_start_10d
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_10d
    .catch Ljava/io/IOException; {:try_start_10d .. :try_end_10d} :catch_c4
    .catchall {:try_start_10d .. :try_end_10d} :catchall_42

    .line 1232
    nop

    .line 1234
    :try_start_10e
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_10e
    .catch Ljava/io/IOException; {:try_start_10e .. :try_end_10e} :catch_c3

    .line 1239
    const/16 v18, -0x2

    goto :goto_71

    .line 1235
    :catch_c3
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v25    # "e":Ljava/io/IOException;
    :catchall_42
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_70

    .line 1227
    :catch_c4
    move-exception v0

    move-object/from16 v25, v0

    .line 1229
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_10f
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_10f
    .catchall {:try_start_10f .. :try_end_10f} :catchall_42

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_110
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_110
    .catch Ljava/io/IOException; {:try_start_110 .. :try_end_110} :catch_c5

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_c5
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v25    # "e":Ljava/io/IOException;
    .end local v27    # "e":Ljava/io/IOException;
    :goto_70
    :try_start_111
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_111
    .catch Ljava/io/IOException; {:try_start_111 .. :try_end_111} :catch_c6

    .line 1239
    nop

    .line 1241
    throw v25

    .line 1235
    :catch_c6
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v25    # "e":Ljava/io/IOException;
    :cond_40
    const/16 v18, -0x2

    .line 1222
    :goto_71
    return v18

    .line 1224
    .end local v2    # "e":Ljava/io/IOException;
    :goto_72
    if-eqz v6, :cond_41

    .line 1226
    :try_start_112
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_112
    .catch Ljava/io/IOException; {:try_start_112 .. :try_end_112} :catch_c8
    .catchall {:try_start_112 .. :try_end_112} :catchall_43

    .line 1232
    nop

    .line 1234
    :try_start_113
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_113
    .catch Ljava/io/IOException; {:try_start_113 .. :try_end_113} :catch_c7

    .line 1239
    goto :goto_74

    .line 1235
    :catch_c7
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_43
    move-exception v0

    move-object v2, v0

    goto :goto_73

    .line 1227
    :catch_c8
    move-exception v0

    move-object v2, v0

    .line 1229
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_114
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_114
    .catchall {:try_start_114 .. :try_end_114} :catchall_43

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_115
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_115
    .catch Ljava/io/IOException; {:try_start_115 .. :try_end_115} :catch_c9

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_c9
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v2    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_73
    :try_start_116
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_116
    .catch Ljava/io/IOException; {:try_start_116 .. :try_end_116} :catch_ca

    .line 1239
    nop

    .line 1241
    throw v2

    .line 1235
    :catch_ca
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1243
    .end local v2    # "e":Ljava/io/IOException;
    :cond_41
    :goto_74
    throw v2

    .line 1245
    :cond_42
    :goto_75
    throw v2

    .line 1078
    :cond_43
    :try_start_117
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_51

    .line 1079
    move-object/from16 v2, v30

    .end local v30    # "data3pathinZip":Ljava/lang/String;
    .local v2, "data3pathinZip":Ljava/lang/String;
    invoke-static {v11, v2, v10}, Lyaq/pro;->SafeUnzipFile(Ljava/util/zip/ZipFile;Ljava/lang/String;Ljava/io/File;)I

    move-result v30

    move/from16 v1, v30

    .line 1080
    move-object/from16 v30, v5

    const/4 v5, 0x1

    .end local v5    # "file_dataPath":Ljava/io/File;
    .local v30, "file_dataPath":Ljava/io/File;
    if-eq v1, v5, :cond_50

    .line 1081
    const/4 v5, -0x2

    if-ne v1, v5, :cond_44

    .line 1082
    invoke-virtual {v10}, Ljava/io/File;->delete()Z
    :try_end_117
    .catch Ljava/lang/Exception; {:try_start_117 .. :try_end_117} :catch_234
    .catchall {:try_start_117 .. :try_end_117} :catchall_ba

    .line 1084
    :cond_44
    nop

    .line 1208
    nop

    .line 1210
    :try_start_118
    invoke-virtual {v11}, Ljava/util/zip/ZipFile;->close()V
    :try_end_118
    .catch Ljava/io/IOException; {:try_start_118 .. :try_end_118} :catch_d8
    .catchall {:try_start_118 .. :try_end_118} :catchall_48

    .line 1216
    if-eqz v7, :cond_48

    .line 1218
    :try_start_119
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_119
    .catch Ljava/io/IOException; {:try_start_119 .. :try_end_119} :catch_cf
    .catchall {:try_start_119 .. :try_end_119} :catchall_45

    .line 1224
    if-eqz v6, :cond_45

    .line 1226
    :try_start_11a
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_11a
    .catch Ljava/io/IOException; {:try_start_11a .. :try_end_11a} :catch_cc
    .catchall {:try_start_11a .. :try_end_11a} :catchall_44

    .line 1232
    nop

    .line 1234
    :try_start_11b
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_11b
    .catch Ljava/io/IOException; {:try_start_11b .. :try_end_11b} :catch_cb

    .line 1239
    nop

    .line 1241
    goto :goto_77

    .line 1235
    :catch_cb
    move-exception v0

    move-object v5, v0

    .line 1237
    .local v5, "e":Ljava/io/IOException;
    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v5    # "e":Ljava/io/IOException;
    :catchall_44
    move-exception v0

    move-object v5, v0

    goto :goto_76

    .line 1227
    :catch_cc
    move-exception v0

    move-object v5, v0

    .line 1229
    .restart local v5    # "e":Ljava/io/IOException;
    :try_start_11c
    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V
    :try_end_11c
    .catchall {:try_start_11c .. :try_end_11c} :catchall_44

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_11d
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_11d
    .catch Ljava/io/IOException; {:try_start_11d .. :try_end_11d} :catch_cd

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_cd
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v5    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_76
    :try_start_11e
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_11e
    .catch Ljava/io/IOException; {:try_start_11e .. :try_end_11e} :catch_ce

    .line 1239
    nop

    .line 1241
    throw v5

    .line 1235
    :catch_ce
    move-exception v0

    move-object v5, v0

    .line 1237
    .restart local v5    # "e":Ljava/io/IOException;
    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1243
    .end local v5    # "e":Ljava/io/IOException;
    :cond_45
    :goto_77
    const/16 v18, -0x2

    goto/16 :goto_7d

    .line 1224
    :catchall_45
    move-exception v0

    move-object v5, v0

    goto :goto_7a

    .line 1219
    :catch_cf
    move-exception v0

    move-object v5, v0

    .line 1221
    .restart local v5    # "e":Ljava/io/IOException;
    :try_start_11f
    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V
    :try_end_11f
    .catchall {:try_start_11f .. :try_end_11f} :catchall_45

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_46

    .line 1226
    :try_start_120
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_120
    .catch Ljava/io/IOException; {:try_start_120 .. :try_end_120} :catch_d1
    .catchall {:try_start_120 .. :try_end_120} :catchall_46

    .line 1232
    nop

    .line 1234
    :try_start_121
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_121
    .catch Ljava/io/IOException; {:try_start_121 .. :try_end_121} :catch_d0

    .line 1239
    const/16 v18, -0x2

    goto :goto_79

    .line 1235
    :catch_d0
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v25    # "e":Ljava/io/IOException;
    :catchall_46
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_78

    .line 1227
    :catch_d1
    move-exception v0

    move-object/from16 v25, v0

    .line 1229
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_122
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_122
    .catchall {:try_start_122 .. :try_end_122} :catchall_46

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_123
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_123
    .catch Ljava/io/IOException; {:try_start_123 .. :try_end_123} :catch_d2

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_d2
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v25    # "e":Ljava/io/IOException;
    .end local v27    # "e":Ljava/io/IOException;
    :goto_78
    :try_start_124
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_124
    .catch Ljava/io/IOException; {:try_start_124 .. :try_end_124} :catch_d3

    .line 1239
    nop

    .line 1241
    throw v25

    .line 1235
    :catch_d3
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v25    # "e":Ljava/io/IOException;
    :cond_46
    const/16 v18, -0x2

    .line 1222
    :goto_79
    return v18

    .line 1224
    .end local v5    # "e":Ljava/io/IOException;
    :goto_7a
    if-eqz v6, :cond_47

    .line 1226
    :try_start_125
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_125
    .catch Ljava/io/IOException; {:try_start_125 .. :try_end_125} :catch_d5
    .catchall {:try_start_125 .. :try_end_125} :catchall_47

    .line 1232
    nop

    .line 1234
    :try_start_126
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_126
    .catch Ljava/io/IOException; {:try_start_126 .. :try_end_126} :catch_d4

    .line 1239
    goto :goto_7c

    .line 1235
    :catch_d4
    move-exception v0

    move-object v5, v0

    .line 1237
    .restart local v5    # "e":Ljava/io/IOException;
    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v5    # "e":Ljava/io/IOException;
    :catchall_47
    move-exception v0

    move-object v5, v0

    goto :goto_7b

    .line 1227
    :catch_d5
    move-exception v0

    move-object v5, v0

    .line 1229
    .restart local v5    # "e":Ljava/io/IOException;
    :try_start_127
    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V
    :try_end_127
    .catchall {:try_start_127 .. :try_end_127} :catchall_47

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_128
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_128
    .catch Ljava/io/IOException; {:try_start_128 .. :try_end_128} :catch_d6

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_d6
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v5    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_7b
    :try_start_129
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_129
    .catch Ljava/io/IOException; {:try_start_129 .. :try_end_129} :catch_d7

    .line 1239
    nop

    .line 1241
    throw v5

    .line 1235
    :catch_d7
    move-exception v0

    move-object v5, v0

    .line 1237
    .restart local v5    # "e":Ljava/io/IOException;
    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1243
    .end local v5    # "e":Ljava/io/IOException;
    :cond_47
    :goto_7c
    throw v5

    .line 1216
    :cond_48
    const/16 v18, -0x2

    .line 1084
    :goto_7d
    return v18

    .line 1216
    :catchall_48
    move-exception v0

    move-object v5, v0

    goto/16 :goto_85

    .line 1211
    :catch_d8
    move-exception v0

    move-object v5, v0

    .line 1213
    .restart local v5    # "e":Ljava/io/IOException;
    :try_start_12a
    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V
    :try_end_12a
    .catchall {:try_start_12a .. :try_end_12a} :catchall_48

    .line 1214
    nop

    .line 1216
    if-eqz v7, :cond_4c

    .line 1218
    :try_start_12b
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_12b
    .catch Ljava/io/IOException; {:try_start_12b .. :try_end_12b} :catch_dd
    .catchall {:try_start_12b .. :try_end_12b} :catchall_4a

    .line 1224
    if-eqz v6, :cond_49

    .line 1226
    :try_start_12c
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_12c
    .catch Ljava/io/IOException; {:try_start_12c .. :try_end_12c} :catch_da
    .catchall {:try_start_12c .. :try_end_12c} :catchall_49

    .line 1232
    nop

    .line 1234
    :try_start_12d
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_12d
    .catch Ljava/io/IOException; {:try_start_12d .. :try_end_12d} :catch_d9

    .line 1239
    nop

    .line 1241
    const/16 v18, -0x2

    goto/16 :goto_84

    .line 1235
    :catch_d9
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v25    # "e":Ljava/io/IOException;
    :catchall_49
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_7e

    .line 1227
    :catch_da
    move-exception v0

    move-object/from16 v25, v0

    .line 1229
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_12e
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_12e
    .catchall {:try_start_12e .. :try_end_12e} :catchall_49

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_12f
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_12f
    .catch Ljava/io/IOException; {:try_start_12f .. :try_end_12f} :catch_db

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_db
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v25    # "e":Ljava/io/IOException;
    .end local v27    # "e":Ljava/io/IOException;
    :goto_7e
    :try_start_130
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_130
    .catch Ljava/io/IOException; {:try_start_130 .. :try_end_130} :catch_dc

    .line 1239
    nop

    .line 1241
    throw v25

    .line 1235
    :catch_dc
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v25    # "e":Ljava/io/IOException;
    :cond_49
    const/16 v18, -0x2

    goto/16 :goto_84

    :catchall_4a
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_81

    .line 1219
    :catch_dd
    move-exception v0

    move-object/from16 v25, v0

    .line 1221
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_131
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_131
    .catchall {:try_start_131 .. :try_end_131} :catchall_4a

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_4a

    .line 1226
    :try_start_132
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_132
    .catch Ljava/io/IOException; {:try_start_132 .. :try_end_132} :catch_df
    .catchall {:try_start_132 .. :try_end_132} :catchall_4b

    .line 1232
    nop

    .line 1234
    :try_start_133
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_133
    .catch Ljava/io/IOException; {:try_start_133 .. :try_end_133} :catch_de

    .line 1239
    const/16 v18, -0x2

    goto :goto_80

    .line 1235
    :catch_de
    move-exception v0

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v27    # "e":Ljava/io/IOException;
    :catchall_4b
    move-exception v0

    move-object/from16 v27, v0

    goto :goto_7f

    .line 1227
    :catch_df
    move-exception v0

    move-object/from16 v27, v0

    .line 1229
    .restart local v27    # "e":Ljava/io/IOException;
    :try_start_134
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V
    :try_end_134
    .catchall {:try_start_134 .. :try_end_134} :catchall_4b

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_135
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_135
    .catch Ljava/io/IOException; {:try_start_135 .. :try_end_135} :catch_e0

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_e0
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v36, v0

    .line 1237
    .restart local v36    # "e":Ljava/io/IOException;
    invoke-virtual/range {v36 .. v36}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v27    # "e":Ljava/io/IOException;
    .end local v36    # "e":Ljava/io/IOException;
    :goto_7f
    :try_start_136
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_136
    .catch Ljava/io/IOException; {:try_start_136 .. :try_end_136} :catch_e1

    .line 1239
    nop

    .line 1241
    throw v27

    .line 1235
    :catch_e1
    move-exception v0

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v27    # "e":Ljava/io/IOException;
    :cond_4a
    const/16 v18, -0x2

    .line 1222
    :goto_80
    return v18

    .line 1224
    .end local v25    # "e":Ljava/io/IOException;
    :goto_81
    if-eqz v6, :cond_4b

    .line 1226
    :try_start_137
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_137
    .catch Ljava/io/IOException; {:try_start_137 .. :try_end_137} :catch_e3
    .catchall {:try_start_137 .. :try_end_137} :catchall_4c

    .line 1232
    nop

    .line 1234
    :try_start_138
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_138
    .catch Ljava/io/IOException; {:try_start_138 .. :try_end_138} :catch_e2

    .line 1239
    goto :goto_83

    .line 1235
    :catch_e2
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v25    # "e":Ljava/io/IOException;
    :catchall_4c
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_82

    .line 1227
    :catch_e3
    move-exception v0

    move-object/from16 v25, v0

    .line 1229
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_139
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_139
    .catchall {:try_start_139 .. :try_end_139} :catchall_4c

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_13a
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_13a
    .catch Ljava/io/IOException; {:try_start_13a .. :try_end_13a} :catch_e4

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_e4
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v25    # "e":Ljava/io/IOException;
    .end local v27    # "e":Ljava/io/IOException;
    :goto_82
    :try_start_13b
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_13b
    .catch Ljava/io/IOException; {:try_start_13b .. :try_end_13b} :catch_e5

    .line 1239
    nop

    .line 1241
    throw v25

    .line 1235
    :catch_e5
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1243
    .end local v25    # "e":Ljava/io/IOException;
    :cond_4b
    :goto_83
    throw v25

    .line 1216
    :cond_4c
    const/16 v18, -0x2

    .line 1214
    :goto_84
    return v18

    .line 1216
    .end local v5    # "e":Ljava/io/IOException;
    :goto_85
    if-eqz v7, :cond_4f

    .line 1218
    :try_start_13c
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_13c
    .catch Ljava/io/IOException; {:try_start_13c .. :try_end_13c} :catch_ea
    .catchall {:try_start_13c .. :try_end_13c} :catchall_4e

    .line 1224
    if-eqz v6, :cond_4f

    .line 1226
    :try_start_13d
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_13d
    .catch Ljava/io/IOException; {:try_start_13d .. :try_end_13d} :catch_e7
    .catchall {:try_start_13d .. :try_end_13d} :catchall_4d

    .line 1232
    nop

    .line 1234
    :try_start_13e
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_13e
    .catch Ljava/io/IOException; {:try_start_13e .. :try_end_13e} :catch_e6

    .line 1239
    nop

    .line 1241
    goto/16 :goto_8c

    .line 1235
    :catch_e6
    move-exception v0

    move-object v5, v0

    .line 1237
    .restart local v5    # "e":Ljava/io/IOException;
    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v5    # "e":Ljava/io/IOException;
    :catchall_4d
    move-exception v0

    move-object v5, v0

    goto :goto_86

    .line 1227
    :catch_e7
    move-exception v0

    move-object v5, v0

    .line 1229
    .restart local v5    # "e":Ljava/io/IOException;
    :try_start_13f
    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V
    :try_end_13f
    .catchall {:try_start_13f .. :try_end_13f} :catchall_4d

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_140
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_140
    .catch Ljava/io/IOException; {:try_start_140 .. :try_end_140} :catch_e8

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_e8
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v5    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_86
    :try_start_141
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_141
    .catch Ljava/io/IOException; {:try_start_141 .. :try_end_141} :catch_e9

    .line 1239
    nop

    .line 1241
    throw v5

    .line 1235
    :catch_e9
    move-exception v0

    move-object v5, v0

    .line 1237
    .restart local v5    # "e":Ljava/io/IOException;
    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v5    # "e":Ljava/io/IOException;
    :catchall_4e
    move-exception v0

    move-object v5, v0

    goto :goto_89

    .line 1219
    :catch_ea
    move-exception v0

    move-object v5, v0

    .line 1221
    .restart local v5    # "e":Ljava/io/IOException;
    :try_start_142
    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V
    :try_end_142
    .catchall {:try_start_142 .. :try_end_142} :catchall_4e

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_4d

    .line 1226
    :try_start_143
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_143
    .catch Ljava/io/IOException; {:try_start_143 .. :try_end_143} :catch_ec
    .catchall {:try_start_143 .. :try_end_143} :catchall_4f

    .line 1232
    nop

    .line 1234
    :try_start_144
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_144
    .catch Ljava/io/IOException; {:try_start_144 .. :try_end_144} :catch_eb

    .line 1239
    const/16 v18, -0x2

    goto :goto_88

    .line 1235
    :catch_eb
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v25    # "e":Ljava/io/IOException;
    :catchall_4f
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_87

    .line 1227
    :catch_ec
    move-exception v0

    move-object/from16 v25, v0

    .line 1229
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_145
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_145
    .catchall {:try_start_145 .. :try_end_145} :catchall_4f

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_146
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_146
    .catch Ljava/io/IOException; {:try_start_146 .. :try_end_146} :catch_ed

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_ed
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v25    # "e":Ljava/io/IOException;
    .end local v27    # "e":Ljava/io/IOException;
    :goto_87
    :try_start_147
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_147
    .catch Ljava/io/IOException; {:try_start_147 .. :try_end_147} :catch_ee

    .line 1239
    nop

    .line 1241
    throw v25

    .line 1235
    :catch_ee
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v25    # "e":Ljava/io/IOException;
    :cond_4d
    const/16 v18, -0x2

    .line 1222
    :goto_88
    return v18

    .line 1224
    .end local v5    # "e":Ljava/io/IOException;
    :goto_89
    if-eqz v6, :cond_4e

    .line 1226
    :try_start_148
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_148
    .catch Ljava/io/IOException; {:try_start_148 .. :try_end_148} :catch_f0
    .catchall {:try_start_148 .. :try_end_148} :catchall_50

    .line 1232
    nop

    .line 1234
    :try_start_149
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_149
    .catch Ljava/io/IOException; {:try_start_149 .. :try_end_149} :catch_ef

    .line 1239
    goto :goto_8b

    .line 1235
    :catch_ef
    move-exception v0

    move-object v5, v0

    .line 1237
    .restart local v5    # "e":Ljava/io/IOException;
    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v5    # "e":Ljava/io/IOException;
    :catchall_50
    move-exception v0

    move-object v5, v0

    goto :goto_8a

    .line 1227
    :catch_f0
    move-exception v0

    move-object v5, v0

    .line 1229
    .restart local v5    # "e":Ljava/io/IOException;
    :try_start_14a
    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V
    :try_end_14a
    .catchall {:try_start_14a .. :try_end_14a} :catchall_50

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_14b
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_14b
    .catch Ljava/io/IOException; {:try_start_14b .. :try_end_14b} :catch_f1

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_f1
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v5    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_8a
    :try_start_14c
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_14c
    .catch Ljava/io/IOException; {:try_start_14c .. :try_end_14c} :catch_f2

    .line 1239
    nop

    .line 1241
    throw v5

    .line 1235
    :catch_f2
    move-exception v0

    move-object v5, v0

    .line 1237
    .restart local v5    # "e":Ljava/io/IOException;
    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1243
    .end local v5    # "e":Ljava/io/IOException;
    :cond_4e
    :goto_8b
    throw v5

    .line 1245
    :cond_4f
    :goto_8c
    throw v5

    .line 1080
    :cond_50
    move-object v5, v13

    move-object/from16 v36, v14

    goto/16 :goto_a5

    .line 1090
    .end local v2    # "data3pathinZip":Ljava/lang/String;
    .local v5, "file_dataPath":Ljava/io/File;
    .local v30, "data3pathinZip":Ljava/lang/String;
    :cond_51
    move-object/from16 v2, v30

    move-object/from16 v30, v5

    .end local v5    # "file_dataPath":Ljava/io/File;
    .restart local v2    # "data3pathinZip":Ljava/lang/String;
    .local v30, "file_dataPath":Ljava/io/File;
    move-object v5, v13

    move-object/from16 v36, v14

    .end local v13    # "datapathinZip":Ljava/lang/String;
    .end local v14    # "file_data2Path":Ljava/io/File;
    .local v5, "datapathinZip":Ljava/lang/String;
    .local v36, "file_data2Path":Ljava/io/File;
    :try_start_14d
    invoke-static {v10}, Lyaq/pro;->getFileCRC32(Ljava/io/File;)J

    move-result-wide v13

    invoke-static {v11, v2, v10, v13, v14}, Lyaq/pro;->SafeUnzipFile(Ljava/util/zip/ZipFile;Ljava/lang/String;Ljava/io/File;J)I

    move-result v13

    move v1, v13

    .line 1091
    const/4 v13, 0x1

    if-eq v1, v13, :cond_5e

    .line 1092
    const/4 v13, -0x2

    if-ne v1, v13, :cond_52

    .line 1093
    invoke-virtual {v10}, Ljava/io/File;->delete()Z
    :try_end_14d
    .catch Ljava/lang/Exception; {:try_start_14d .. :try_end_14d} :catch_234
    .catchall {:try_start_14d .. :try_end_14d} :catchall_ba

    .line 1095
    :cond_52
    nop

    .line 1208
    nop

    .line 1210
    :try_start_14e
    invoke-virtual {v11}, Ljava/util/zip/ZipFile;->close()V
    :try_end_14e
    .catch Ljava/io/IOException; {:try_start_14e .. :try_end_14e} :catch_100
    .catchall {:try_start_14e .. :try_end_14e} :catchall_55

    .line 1216
    if-eqz v7, :cond_56

    .line 1218
    :try_start_14f
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_14f
    .catch Ljava/io/IOException; {:try_start_14f .. :try_end_14f} :catch_f7
    .catchall {:try_start_14f .. :try_end_14f} :catchall_52

    .line 1224
    if-eqz v6, :cond_53

    .line 1226
    :try_start_150
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_150
    .catch Ljava/io/IOException; {:try_start_150 .. :try_end_150} :catch_f4
    .catchall {:try_start_150 .. :try_end_150} :catchall_51

    .line 1232
    nop

    .line 1234
    :try_start_151
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_151
    .catch Ljava/io/IOException; {:try_start_151 .. :try_end_151} :catch_f3

    .line 1239
    nop

    .line 1241
    goto :goto_8f

    .line 1235
    :catch_f3
    move-exception v0

    move-object v13, v0

    .line 1237
    .local v13, "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1232
    .end local v13    # "e":Ljava/io/IOException;
    :catchall_51
    move-exception v0

    move-object v13, v0

    goto :goto_8e

    .line 1227
    :catch_f4
    move-exception v0

    move-object v13, v0

    .line 1229
    .restart local v13    # "e":Ljava/io/IOException;
    :try_start_152
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V
    :try_end_152
    .catchall {:try_start_152 .. :try_end_152} :catchall_51

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_153
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_153
    .catch Ljava/io/IOException; {:try_start_153 .. :try_end_153} :catch_f5

    .line 1239
    :goto_8d
    nop

    .line 1230
    const/4 v14, -0x2

    return v14

    .line 1235
    :catch_f5
    move-exception v0

    const/4 v14, -0x2

    move-object/from16 v18, v0

    .line 1237
    .local v18, "e":Ljava/io/IOException;
    invoke-virtual/range {v18 .. v18}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v14

    .line 1234
    .end local v13    # "e":Ljava/io/IOException;
    .end local v18    # "e":Ljava/io/IOException;
    :goto_8e
    :try_start_154
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_154
    .catch Ljava/io/IOException; {:try_start_154 .. :try_end_154} :catch_f6

    .line 1239
    nop

    .line 1241
    throw v13

    .line 1235
    :catch_f6
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1243
    .end local v13    # "e":Ljava/io/IOException;
    :cond_53
    :goto_8f
    const/4 v14, -0x2

    goto/16 :goto_95

    .line 1224
    :catchall_52
    move-exception v0

    move-object v13, v0

    goto :goto_92

    .line 1219
    :catch_f7
    move-exception v0

    move-object v13, v0

    .line 1221
    .restart local v13    # "e":Ljava/io/IOException;
    :try_start_155
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V
    :try_end_155
    .catchall {:try_start_155 .. :try_end_155} :catchall_52

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_54

    .line 1226
    :try_start_156
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_156
    .catch Ljava/io/IOException; {:try_start_156 .. :try_end_156} :catch_f9
    .catchall {:try_start_156 .. :try_end_156} :catchall_53

    .line 1232
    nop

    .line 1234
    :try_start_157
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_157
    .catch Ljava/io/IOException; {:try_start_157 .. :try_end_157} :catch_f8

    .line 1239
    const/16 v18, -0x2

    goto :goto_91

    .line 1235
    :catch_f8
    move-exception v0

    move-object v14, v0

    .line 1237
    .local v14, "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v14    # "e":Ljava/io/IOException;
    :catchall_53
    move-exception v0

    move-object v14, v0

    goto :goto_90

    .line 1227
    :catch_f9
    move-exception v0

    move-object v14, v0

    .line 1229
    .restart local v14    # "e":Ljava/io/IOException;
    :try_start_158
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V
    :try_end_158
    .catchall {:try_start_158 .. :try_end_158} :catchall_53

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_159
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_159
    .catch Ljava/io/IOException; {:try_start_159 .. :try_end_159} :catch_fa

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_fa
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v14    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_90
    :try_start_15a
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_15a
    .catch Ljava/io/IOException; {:try_start_15a .. :try_end_15a} :catch_fb

    .line 1239
    nop

    .line 1241
    throw v14

    .line 1235
    :catch_fb
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v14    # "e":Ljava/io/IOException;
    :cond_54
    const/16 v18, -0x2

    .line 1222
    :goto_91
    return v18

    .line 1224
    .end local v13    # "e":Ljava/io/IOException;
    :goto_92
    if-eqz v6, :cond_55

    .line 1226
    :try_start_15b
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_15b
    .catch Ljava/io/IOException; {:try_start_15b .. :try_end_15b} :catch_fd
    .catchall {:try_start_15b .. :try_end_15b} :catchall_54

    .line 1232
    nop

    .line 1234
    :try_start_15c
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_15c
    .catch Ljava/io/IOException; {:try_start_15c .. :try_end_15c} :catch_fc

    .line 1239
    goto :goto_94

    .line 1235
    :catch_fc
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1232
    .end local v13    # "e":Ljava/io/IOException;
    :catchall_54
    move-exception v0

    move-object v13, v0

    goto :goto_93

    .line 1227
    :catch_fd
    move-exception v0

    move-object v13, v0

    .line 1229
    .restart local v13    # "e":Ljava/io/IOException;
    :try_start_15d
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V
    :try_end_15d
    .catchall {:try_start_15d .. :try_end_15d} :catchall_54

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_15e
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_15e
    .catch Ljava/io/IOException; {:try_start_15e .. :try_end_15e} :catch_fe

    goto :goto_8d

    .line 1235
    :catch_fe
    move-exception v0

    const/4 v14, -0x2

    move-object/from16 v18, v0

    .line 1237
    .restart local v18    # "e":Ljava/io/IOException;
    invoke-virtual/range {v18 .. v18}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v14

    .line 1234
    .end local v13    # "e":Ljava/io/IOException;
    .end local v18    # "e":Ljava/io/IOException;
    :goto_93
    :try_start_15f
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_15f
    .catch Ljava/io/IOException; {:try_start_15f .. :try_end_15f} :catch_ff

    .line 1239
    nop

    .line 1241
    throw v13

    .line 1235
    :catch_ff
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1243
    .end local v13    # "e":Ljava/io/IOException;
    :cond_55
    :goto_94
    throw v13

    .line 1216
    :cond_56
    const/4 v14, -0x2

    .line 1095
    :goto_95
    return v14

    .line 1216
    :catchall_55
    move-exception v0

    move-object v13, v0

    goto/16 :goto_9d

    .line 1211
    :catch_100
    move-exception v0

    move-object v13, v0

    .line 1213
    .restart local v13    # "e":Ljava/io/IOException;
    :try_start_160
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V
    :try_end_160
    .catchall {:try_start_160 .. :try_end_160} :catchall_55

    .line 1214
    nop

    .line 1216
    if-eqz v7, :cond_5a

    .line 1218
    :try_start_161
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_161
    .catch Ljava/io/IOException; {:try_start_161 .. :try_end_161} :catch_105
    .catchall {:try_start_161 .. :try_end_161} :catchall_57

    .line 1224
    if-eqz v6, :cond_57

    .line 1226
    :try_start_162
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_162
    .catch Ljava/io/IOException; {:try_start_162 .. :try_end_162} :catch_102
    .catchall {:try_start_162 .. :try_end_162} :catchall_56

    .line 1232
    nop

    .line 1234
    :try_start_163
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_163
    .catch Ljava/io/IOException; {:try_start_163 .. :try_end_163} :catch_101

    .line 1239
    nop

    .line 1241
    const/16 v18, -0x2

    goto/16 :goto_9c

    .line 1235
    :catch_101
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v14    # "e":Ljava/io/IOException;
    :catchall_56
    move-exception v0

    move-object v14, v0

    goto :goto_96

    .line 1227
    :catch_102
    move-exception v0

    move-object v14, v0

    .line 1229
    .restart local v14    # "e":Ljava/io/IOException;
    :try_start_164
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V
    :try_end_164
    .catchall {:try_start_164 .. :try_end_164} :catchall_56

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_165
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_165
    .catch Ljava/io/IOException; {:try_start_165 .. :try_end_165} :catch_103

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_103
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v14    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_96
    :try_start_166
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_166
    .catch Ljava/io/IOException; {:try_start_166 .. :try_end_166} :catch_104

    .line 1239
    nop

    .line 1241
    throw v14

    .line 1235
    :catch_104
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v14    # "e":Ljava/io/IOException;
    :cond_57
    const/16 v18, -0x2

    goto/16 :goto_9c

    :catchall_57
    move-exception v0

    move-object v14, v0

    goto :goto_99

    .line 1219
    :catch_105
    move-exception v0

    move-object v14, v0

    .line 1221
    .restart local v14    # "e":Ljava/io/IOException;
    :try_start_167
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V
    :try_end_167
    .catchall {:try_start_167 .. :try_end_167} :catchall_57

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_58

    .line 1226
    :try_start_168
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_168
    .catch Ljava/io/IOException; {:try_start_168 .. :try_end_168} :catch_107
    .catchall {:try_start_168 .. :try_end_168} :catchall_58

    .line 1232
    nop

    .line 1234
    :try_start_169
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_169
    .catch Ljava/io/IOException; {:try_start_169 .. :try_end_169} :catch_106

    .line 1239
    const/16 v18, -0x2

    goto :goto_98

    .line 1235
    :catch_106
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v25    # "e":Ljava/io/IOException;
    :catchall_58
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_97

    .line 1227
    :catch_107
    move-exception v0

    move-object/from16 v25, v0

    .line 1229
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_16a
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_16a
    .catchall {:try_start_16a .. :try_end_16a} :catchall_58

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_16b
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_16b
    .catch Ljava/io/IOException; {:try_start_16b .. :try_end_16b} :catch_108

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_108
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v25    # "e":Ljava/io/IOException;
    .end local v27    # "e":Ljava/io/IOException;
    :goto_97
    :try_start_16c
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_16c
    .catch Ljava/io/IOException; {:try_start_16c .. :try_end_16c} :catch_109

    .line 1239
    nop

    .line 1241
    throw v25

    .line 1235
    :catch_109
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v25    # "e":Ljava/io/IOException;
    :cond_58
    const/16 v18, -0x2

    .line 1222
    :goto_98
    return v18

    .line 1224
    .end local v14    # "e":Ljava/io/IOException;
    :goto_99
    if-eqz v6, :cond_59

    .line 1226
    :try_start_16d
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_16d
    .catch Ljava/io/IOException; {:try_start_16d .. :try_end_16d} :catch_10b
    .catchall {:try_start_16d .. :try_end_16d} :catchall_59

    .line 1232
    nop

    .line 1234
    :try_start_16e
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_16e
    .catch Ljava/io/IOException; {:try_start_16e .. :try_end_16e} :catch_10a

    .line 1239
    goto :goto_9b

    .line 1235
    :catch_10a
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v14    # "e":Ljava/io/IOException;
    :catchall_59
    move-exception v0

    move-object v14, v0

    goto :goto_9a

    .line 1227
    :catch_10b
    move-exception v0

    move-object v14, v0

    .line 1229
    .restart local v14    # "e":Ljava/io/IOException;
    :try_start_16f
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V
    :try_end_16f
    .catchall {:try_start_16f .. :try_end_16f} :catchall_59

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_170
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_170
    .catch Ljava/io/IOException; {:try_start_170 .. :try_end_170} :catch_10c

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_10c
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v14    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_9a
    :try_start_171
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_171
    .catch Ljava/io/IOException; {:try_start_171 .. :try_end_171} :catch_10d

    .line 1239
    nop

    .line 1241
    throw v14

    .line 1235
    :catch_10d
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1243
    .end local v14    # "e":Ljava/io/IOException;
    :cond_59
    :goto_9b
    throw v14

    .line 1216
    :cond_5a
    const/16 v18, -0x2

    .line 1214
    :goto_9c
    return v18

    .line 1216
    .end local v13    # "e":Ljava/io/IOException;
    :goto_9d
    if-eqz v7, :cond_5d

    .line 1218
    :try_start_172
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_172
    .catch Ljava/io/IOException; {:try_start_172 .. :try_end_172} :catch_112
    .catchall {:try_start_172 .. :try_end_172} :catchall_5b

    .line 1224
    if-eqz v6, :cond_5d

    .line 1226
    :try_start_173
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_173
    .catch Ljava/io/IOException; {:try_start_173 .. :try_end_173} :catch_10f
    .catchall {:try_start_173 .. :try_end_173} :catchall_5a

    .line 1232
    nop

    .line 1234
    :try_start_174
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_174
    .catch Ljava/io/IOException; {:try_start_174 .. :try_end_174} :catch_10e

    .line 1239
    nop

    .line 1241
    goto/16 :goto_a4

    .line 1235
    :catch_10e
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1232
    .end local v13    # "e":Ljava/io/IOException;
    :catchall_5a
    move-exception v0

    move-object v13, v0

    goto :goto_9e

    .line 1227
    :catch_10f
    move-exception v0

    move-object v13, v0

    .line 1229
    .restart local v13    # "e":Ljava/io/IOException;
    :try_start_175
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V
    :try_end_175
    .catchall {:try_start_175 .. :try_end_175} :catchall_5a

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_176
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_176
    .catch Ljava/io/IOException; {:try_start_176 .. :try_end_176} :catch_110

    goto/16 :goto_8d

    .line 1235
    :catch_110
    move-exception v0

    const/4 v14, -0x2

    move-object/from16 v18, v0

    .line 1237
    .restart local v18    # "e":Ljava/io/IOException;
    invoke-virtual/range {v18 .. v18}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v14

    .line 1234
    .end local v13    # "e":Ljava/io/IOException;
    .end local v18    # "e":Ljava/io/IOException;
    :goto_9e
    :try_start_177
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_177
    .catch Ljava/io/IOException; {:try_start_177 .. :try_end_177} :catch_111

    .line 1239
    nop

    .line 1241
    throw v13

    .line 1235
    :catch_111
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1224
    .end local v13    # "e":Ljava/io/IOException;
    :catchall_5b
    move-exception v0

    move-object v13, v0

    goto :goto_a1

    .line 1219
    :catch_112
    move-exception v0

    move-object v13, v0

    .line 1221
    .restart local v13    # "e":Ljava/io/IOException;
    :try_start_178
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V
    :try_end_178
    .catchall {:try_start_178 .. :try_end_178} :catchall_5b

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_5b

    .line 1226
    :try_start_179
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_179
    .catch Ljava/io/IOException; {:try_start_179 .. :try_end_179} :catch_114
    .catchall {:try_start_179 .. :try_end_179} :catchall_5c

    .line 1232
    nop

    .line 1234
    :try_start_17a
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_17a
    .catch Ljava/io/IOException; {:try_start_17a .. :try_end_17a} :catch_113

    .line 1239
    const/16 v18, -0x2

    goto :goto_a0

    .line 1235
    :catch_113
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v14    # "e":Ljava/io/IOException;
    :catchall_5c
    move-exception v0

    move-object v14, v0

    goto :goto_9f

    .line 1227
    :catch_114
    move-exception v0

    move-object v14, v0

    .line 1229
    .restart local v14    # "e":Ljava/io/IOException;
    :try_start_17b
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V
    :try_end_17b
    .catchall {:try_start_17b .. :try_end_17b} :catchall_5c

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_17c
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_17c
    .catch Ljava/io/IOException; {:try_start_17c .. :try_end_17c} :catch_115

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_115
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v14    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_9f
    :try_start_17d
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_17d
    .catch Ljava/io/IOException; {:try_start_17d .. :try_end_17d} :catch_116

    .line 1239
    nop

    .line 1241
    throw v14

    .line 1235
    :catch_116
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v14    # "e":Ljava/io/IOException;
    :cond_5b
    const/16 v18, -0x2

    .line 1222
    :goto_a0
    return v18

    .line 1224
    .end local v13    # "e":Ljava/io/IOException;
    :goto_a1
    if-eqz v6, :cond_5c

    .line 1226
    :try_start_17e
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_17e
    .catch Ljava/io/IOException; {:try_start_17e .. :try_end_17e} :catch_118
    .catchall {:try_start_17e .. :try_end_17e} :catchall_5d

    .line 1232
    nop

    .line 1234
    :try_start_17f
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_17f
    .catch Ljava/io/IOException; {:try_start_17f .. :try_end_17f} :catch_117

    .line 1239
    goto :goto_a3

    .line 1235
    :catch_117
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1232
    .end local v13    # "e":Ljava/io/IOException;
    :catchall_5d
    move-exception v0

    move-object v13, v0

    goto :goto_a2

    .line 1227
    :catch_118
    move-exception v0

    move-object v13, v0

    .line 1229
    .restart local v13    # "e":Ljava/io/IOException;
    :try_start_180
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V
    :try_end_180
    .catchall {:try_start_180 .. :try_end_180} :catchall_5d

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_181
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_181
    .catch Ljava/io/IOException; {:try_start_181 .. :try_end_181} :catch_119

    goto/16 :goto_8d

    .line 1235
    :catch_119
    move-exception v0

    const/4 v14, -0x2

    move-object/from16 v18, v0

    .line 1237
    .restart local v18    # "e":Ljava/io/IOException;
    invoke-virtual/range {v18 .. v18}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v14

    .line 1234
    .end local v13    # "e":Ljava/io/IOException;
    .end local v18    # "e":Ljava/io/IOException;
    :goto_a2
    :try_start_182
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_182
    .catch Ljava/io/IOException; {:try_start_182 .. :try_end_182} :catch_11a

    .line 1239
    nop

    .line 1241
    throw v13

    .line 1235
    :catch_11a
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1243
    .end local v13    # "e":Ljava/io/IOException;
    :cond_5c
    :goto_a3
    throw v13

    .line 1245
    :cond_5d
    :goto_a4
    throw v13

    .line 1102
    :cond_5e
    :goto_a5
    :try_start_183
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v13

    if-nez v13, :cond_6b

    .line 1104
    invoke-static {v11, v4, v12}, Lyaq/pro;->SafeUnzipFile(Ljava/util/zip/ZipFile;Ljava/lang/String;Ljava/io/File;)I

    move-result v13

    move v1, v13

    .line 1105
    const/4 v13, 0x1

    if-eq v1, v13, :cond_78

    .line 1106
    const/4 v13, -0x2

    if-ne v1, v13, :cond_5f

    .line 1107
    invoke-virtual {v12}, Ljava/io/File;->delete()Z
    :try_end_183
    .catch Ljava/lang/Exception; {:try_start_183 .. :try_end_183} :catch_234
    .catchall {:try_start_183 .. :try_end_183} :catchall_ba

    .line 1109
    :cond_5f
    nop

    .line 1208
    nop

    .line 1210
    :try_start_184
    invoke-virtual {v11}, Ljava/util/zip/ZipFile;->close()V
    :try_end_184
    .catch Ljava/io/IOException; {:try_start_184 .. :try_end_184} :catch_128
    .catchall {:try_start_184 .. :try_end_184} :catchall_62

    .line 1216
    if-eqz v7, :cond_63

    .line 1218
    :try_start_185
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_185
    .catch Ljava/io/IOException; {:try_start_185 .. :try_end_185} :catch_11f
    .catchall {:try_start_185 .. :try_end_185} :catchall_5f

    .line 1224
    if-eqz v6, :cond_60

    .line 1226
    :try_start_186
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_186
    .catch Ljava/io/IOException; {:try_start_186 .. :try_end_186} :catch_11c
    .catchall {:try_start_186 .. :try_end_186} :catchall_5e

    .line 1232
    nop

    .line 1234
    :try_start_187
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_187
    .catch Ljava/io/IOException; {:try_start_187 .. :try_end_187} :catch_11b

    .line 1239
    nop

    .line 1241
    goto :goto_a7

    .line 1235
    :catch_11b
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1232
    .end local v13    # "e":Ljava/io/IOException;
    :catchall_5e
    move-exception v0

    move-object v13, v0

    goto :goto_a6

    .line 1227
    :catch_11c
    move-exception v0

    move-object v13, v0

    .line 1229
    .restart local v13    # "e":Ljava/io/IOException;
    :try_start_188
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V
    :try_end_188
    .catchall {:try_start_188 .. :try_end_188} :catchall_5e

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_189
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_189
    .catch Ljava/io/IOException; {:try_start_189 .. :try_end_189} :catch_11d

    goto/16 :goto_8d

    .line 1235
    :catch_11d
    move-exception v0

    const/4 v14, -0x2

    move-object/from16 v18, v0

    .line 1237
    .restart local v18    # "e":Ljava/io/IOException;
    invoke-virtual/range {v18 .. v18}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v14

    .line 1234
    .end local v13    # "e":Ljava/io/IOException;
    .end local v18    # "e":Ljava/io/IOException;
    :goto_a6
    :try_start_18a
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_18a
    .catch Ljava/io/IOException; {:try_start_18a .. :try_end_18a} :catch_11e

    .line 1239
    nop

    .line 1241
    throw v13

    .line 1235
    :catch_11e
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1243
    .end local v13    # "e":Ljava/io/IOException;
    :cond_60
    :goto_a7
    const/4 v14, -0x2

    goto/16 :goto_ad

    .line 1224
    :catchall_5f
    move-exception v0

    move-object v13, v0

    goto :goto_aa

    .line 1219
    :catch_11f
    move-exception v0

    move-object v13, v0

    .line 1221
    .restart local v13    # "e":Ljava/io/IOException;
    :try_start_18b
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V
    :try_end_18b
    .catchall {:try_start_18b .. :try_end_18b} :catchall_5f

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_61

    .line 1226
    :try_start_18c
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_18c
    .catch Ljava/io/IOException; {:try_start_18c .. :try_end_18c} :catch_121
    .catchall {:try_start_18c .. :try_end_18c} :catchall_60

    .line 1232
    nop

    .line 1234
    :try_start_18d
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_18d
    .catch Ljava/io/IOException; {:try_start_18d .. :try_end_18d} :catch_120

    .line 1239
    const/16 v18, -0x2

    goto :goto_a9

    .line 1235
    :catch_120
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v14    # "e":Ljava/io/IOException;
    :catchall_60
    move-exception v0

    move-object v14, v0

    goto :goto_a8

    .line 1227
    :catch_121
    move-exception v0

    move-object v14, v0

    .line 1229
    .restart local v14    # "e":Ljava/io/IOException;
    :try_start_18e
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V
    :try_end_18e
    .catchall {:try_start_18e .. :try_end_18e} :catchall_60

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_18f
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_18f
    .catch Ljava/io/IOException; {:try_start_18f .. :try_end_18f} :catch_122

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_122
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v14    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_a8
    :try_start_190
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_190
    .catch Ljava/io/IOException; {:try_start_190 .. :try_end_190} :catch_123

    .line 1239
    nop

    .line 1241
    throw v14

    .line 1235
    :catch_123
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v14    # "e":Ljava/io/IOException;
    :cond_61
    const/16 v18, -0x2

    .line 1222
    :goto_a9
    return v18

    .line 1224
    .end local v13    # "e":Ljava/io/IOException;
    :goto_aa
    if-eqz v6, :cond_62

    .line 1226
    :try_start_191
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_191
    .catch Ljava/io/IOException; {:try_start_191 .. :try_end_191} :catch_125
    .catchall {:try_start_191 .. :try_end_191} :catchall_61

    .line 1232
    nop

    .line 1234
    :try_start_192
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_192
    .catch Ljava/io/IOException; {:try_start_192 .. :try_end_192} :catch_124

    .line 1239
    goto :goto_ac

    .line 1235
    :catch_124
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1232
    .end local v13    # "e":Ljava/io/IOException;
    :catchall_61
    move-exception v0

    move-object v13, v0

    goto :goto_ab

    .line 1227
    :catch_125
    move-exception v0

    move-object v13, v0

    .line 1229
    .restart local v13    # "e":Ljava/io/IOException;
    :try_start_193
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V
    :try_end_193
    .catchall {:try_start_193 .. :try_end_193} :catchall_61

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_194
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_194
    .catch Ljava/io/IOException; {:try_start_194 .. :try_end_194} :catch_126

    goto/16 :goto_8d

    .line 1235
    :catch_126
    move-exception v0

    const/4 v14, -0x2

    move-object/from16 v18, v0

    .line 1237
    .restart local v18    # "e":Ljava/io/IOException;
    invoke-virtual/range {v18 .. v18}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v14

    .line 1234
    .end local v13    # "e":Ljava/io/IOException;
    .end local v18    # "e":Ljava/io/IOException;
    :goto_ab
    :try_start_195
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_195
    .catch Ljava/io/IOException; {:try_start_195 .. :try_end_195} :catch_127

    .line 1239
    nop

    .line 1241
    throw v13

    .line 1235
    :catch_127
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1243
    .end local v13    # "e":Ljava/io/IOException;
    :cond_62
    :goto_ac
    throw v13

    .line 1216
    :cond_63
    const/4 v14, -0x2

    .line 1109
    :goto_ad
    return v14

    .line 1216
    :catchall_62
    move-exception v0

    move-object v13, v0

    goto/16 :goto_b5

    .line 1211
    :catch_128
    move-exception v0

    move-object v13, v0

    .line 1213
    .restart local v13    # "e":Ljava/io/IOException;
    :try_start_196
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V
    :try_end_196
    .catchall {:try_start_196 .. :try_end_196} :catchall_62

    .line 1214
    nop

    .line 1216
    if-eqz v7, :cond_67

    .line 1218
    :try_start_197
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_197
    .catch Ljava/io/IOException; {:try_start_197 .. :try_end_197} :catch_12d
    .catchall {:try_start_197 .. :try_end_197} :catchall_64

    .line 1224
    if-eqz v6, :cond_64

    .line 1226
    :try_start_198
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_198
    .catch Ljava/io/IOException; {:try_start_198 .. :try_end_198} :catch_12a
    .catchall {:try_start_198 .. :try_end_198} :catchall_63

    .line 1232
    nop

    .line 1234
    :try_start_199
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_199
    .catch Ljava/io/IOException; {:try_start_199 .. :try_end_199} :catch_129

    .line 1239
    nop

    .line 1241
    const/16 v18, -0x2

    goto/16 :goto_b4

    .line 1235
    :catch_129
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v14    # "e":Ljava/io/IOException;
    :catchall_63
    move-exception v0

    move-object v14, v0

    goto :goto_ae

    .line 1227
    :catch_12a
    move-exception v0

    move-object v14, v0

    .line 1229
    .restart local v14    # "e":Ljava/io/IOException;
    :try_start_19a
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V
    :try_end_19a
    .catchall {:try_start_19a .. :try_end_19a} :catchall_63

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_19b
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_19b
    .catch Ljava/io/IOException; {:try_start_19b .. :try_end_19b} :catch_12b

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_12b
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v14    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_ae
    :try_start_19c
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_19c
    .catch Ljava/io/IOException; {:try_start_19c .. :try_end_19c} :catch_12c

    .line 1239
    nop

    .line 1241
    throw v14

    .line 1235
    :catch_12c
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v14    # "e":Ljava/io/IOException;
    :cond_64
    const/16 v18, -0x2

    goto/16 :goto_b4

    :catchall_64
    move-exception v0

    move-object v14, v0

    goto :goto_b1

    .line 1219
    :catch_12d
    move-exception v0

    move-object v14, v0

    .line 1221
    .restart local v14    # "e":Ljava/io/IOException;
    :try_start_19d
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V
    :try_end_19d
    .catchall {:try_start_19d .. :try_end_19d} :catchall_64

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_65

    .line 1226
    :try_start_19e
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_19e
    .catch Ljava/io/IOException; {:try_start_19e .. :try_end_19e} :catch_12f
    .catchall {:try_start_19e .. :try_end_19e} :catchall_65

    .line 1232
    nop

    .line 1234
    :try_start_19f
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_19f
    .catch Ljava/io/IOException; {:try_start_19f .. :try_end_19f} :catch_12e

    .line 1239
    const/16 v18, -0x2

    goto :goto_b0

    .line 1235
    :catch_12e
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v25    # "e":Ljava/io/IOException;
    :catchall_65
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_af

    .line 1227
    :catch_12f
    move-exception v0

    move-object/from16 v25, v0

    .line 1229
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_1a0
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1a0
    .catchall {:try_start_1a0 .. :try_end_1a0} :catchall_65

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_1a1
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1a1
    .catch Ljava/io/IOException; {:try_start_1a1 .. :try_end_1a1} :catch_130

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_130
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v25    # "e":Ljava/io/IOException;
    .end local v27    # "e":Ljava/io/IOException;
    :goto_af
    :try_start_1a2
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1a2
    .catch Ljava/io/IOException; {:try_start_1a2 .. :try_end_1a2} :catch_131

    .line 1239
    nop

    .line 1241
    throw v25

    .line 1235
    :catch_131
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v25    # "e":Ljava/io/IOException;
    :cond_65
    const/16 v18, -0x2

    .line 1222
    :goto_b0
    return v18

    .line 1224
    .end local v14    # "e":Ljava/io/IOException;
    :goto_b1
    if-eqz v6, :cond_66

    .line 1226
    :try_start_1a3
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_1a3
    .catch Ljava/io/IOException; {:try_start_1a3 .. :try_end_1a3} :catch_133
    .catchall {:try_start_1a3 .. :try_end_1a3} :catchall_66

    .line 1232
    nop

    .line 1234
    :try_start_1a4
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1a4
    .catch Ljava/io/IOException; {:try_start_1a4 .. :try_end_1a4} :catch_132

    .line 1239
    goto :goto_b3

    .line 1235
    :catch_132
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v14    # "e":Ljava/io/IOException;
    :catchall_66
    move-exception v0

    move-object v14, v0

    goto :goto_b2

    .line 1227
    :catch_133
    move-exception v0

    move-object v14, v0

    .line 1229
    .restart local v14    # "e":Ljava/io/IOException;
    :try_start_1a5
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1a5
    .catchall {:try_start_1a5 .. :try_end_1a5} :catchall_66

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_1a6
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1a6
    .catch Ljava/io/IOException; {:try_start_1a6 .. :try_end_1a6} :catch_134

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_134
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v14    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_b2
    :try_start_1a7
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1a7
    .catch Ljava/io/IOException; {:try_start_1a7 .. :try_end_1a7} :catch_135

    .line 1239
    nop

    .line 1241
    throw v14

    .line 1235
    :catch_135
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1243
    .end local v14    # "e":Ljava/io/IOException;
    :cond_66
    :goto_b3
    throw v14

    .line 1216
    :cond_67
    const/16 v18, -0x2

    .line 1214
    :goto_b4
    return v18

    .line 1216
    .end local v13    # "e":Ljava/io/IOException;
    :goto_b5
    if-eqz v7, :cond_6a

    .line 1218
    :try_start_1a8
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_1a8
    .catch Ljava/io/IOException; {:try_start_1a8 .. :try_end_1a8} :catch_13a
    .catchall {:try_start_1a8 .. :try_end_1a8} :catchall_68

    .line 1224
    if-eqz v6, :cond_6a

    .line 1226
    :try_start_1a9
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_1a9
    .catch Ljava/io/IOException; {:try_start_1a9 .. :try_end_1a9} :catch_137
    .catchall {:try_start_1a9 .. :try_end_1a9} :catchall_67

    .line 1232
    nop

    .line 1234
    :try_start_1aa
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1aa
    .catch Ljava/io/IOException; {:try_start_1aa .. :try_end_1aa} :catch_136

    .line 1239
    nop

    .line 1241
    goto/16 :goto_bc

    .line 1235
    :catch_136
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1232
    .end local v13    # "e":Ljava/io/IOException;
    :catchall_67
    move-exception v0

    move-object v13, v0

    goto :goto_b6

    .line 1227
    :catch_137
    move-exception v0

    move-object v13, v0

    .line 1229
    .restart local v13    # "e":Ljava/io/IOException;
    :try_start_1ab
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1ab
    .catchall {:try_start_1ab .. :try_end_1ab} :catchall_67

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_1ac
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1ac
    .catch Ljava/io/IOException; {:try_start_1ac .. :try_end_1ac} :catch_138

    goto/16 :goto_8d

    .line 1235
    :catch_138
    move-exception v0

    const/4 v14, -0x2

    move-object/from16 v18, v0

    .line 1237
    .restart local v18    # "e":Ljava/io/IOException;
    invoke-virtual/range {v18 .. v18}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v14

    .line 1234
    .end local v13    # "e":Ljava/io/IOException;
    .end local v18    # "e":Ljava/io/IOException;
    :goto_b6
    :try_start_1ad
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1ad
    .catch Ljava/io/IOException; {:try_start_1ad .. :try_end_1ad} :catch_139

    .line 1239
    nop

    .line 1241
    throw v13

    .line 1235
    :catch_139
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1224
    .end local v13    # "e":Ljava/io/IOException;
    :catchall_68
    move-exception v0

    move-object v13, v0

    goto :goto_b9

    .line 1219
    :catch_13a
    move-exception v0

    move-object v13, v0

    .line 1221
    .restart local v13    # "e":Ljava/io/IOException;
    :try_start_1ae
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1ae
    .catchall {:try_start_1ae .. :try_end_1ae} :catchall_68

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_68

    .line 1226
    :try_start_1af
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_1af
    .catch Ljava/io/IOException; {:try_start_1af .. :try_end_1af} :catch_13c
    .catchall {:try_start_1af .. :try_end_1af} :catchall_69

    .line 1232
    nop

    .line 1234
    :try_start_1b0
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1b0
    .catch Ljava/io/IOException; {:try_start_1b0 .. :try_end_1b0} :catch_13b

    .line 1239
    const/16 v18, -0x2

    goto :goto_b8

    .line 1235
    :catch_13b
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v14    # "e":Ljava/io/IOException;
    :catchall_69
    move-exception v0

    move-object v14, v0

    goto :goto_b7

    .line 1227
    :catch_13c
    move-exception v0

    move-object v14, v0

    .line 1229
    .restart local v14    # "e":Ljava/io/IOException;
    :try_start_1b1
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1b1
    .catchall {:try_start_1b1 .. :try_end_1b1} :catchall_69

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_1b2
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1b2
    .catch Ljava/io/IOException; {:try_start_1b2 .. :try_end_1b2} :catch_13d

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_13d
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v14    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_b7
    :try_start_1b3
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1b3
    .catch Ljava/io/IOException; {:try_start_1b3 .. :try_end_1b3} :catch_13e

    .line 1239
    nop

    .line 1241
    throw v14

    .line 1235
    :catch_13e
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v14    # "e":Ljava/io/IOException;
    :cond_68
    const/16 v18, -0x2

    .line 1222
    :goto_b8
    return v18

    .line 1224
    .end local v13    # "e":Ljava/io/IOException;
    :goto_b9
    if-eqz v6, :cond_69

    .line 1226
    :try_start_1b4
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_1b4
    .catch Ljava/io/IOException; {:try_start_1b4 .. :try_end_1b4} :catch_140
    .catchall {:try_start_1b4 .. :try_end_1b4} :catchall_6a

    .line 1232
    nop

    .line 1234
    :try_start_1b5
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1b5
    .catch Ljava/io/IOException; {:try_start_1b5 .. :try_end_1b5} :catch_13f

    .line 1239
    goto :goto_bb

    .line 1235
    :catch_13f
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1232
    .end local v13    # "e":Ljava/io/IOException;
    :catchall_6a
    move-exception v0

    move-object v13, v0

    goto :goto_ba

    .line 1227
    :catch_140
    move-exception v0

    move-object v13, v0

    .line 1229
    .restart local v13    # "e":Ljava/io/IOException;
    :try_start_1b6
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1b6
    .catchall {:try_start_1b6 .. :try_end_1b6} :catchall_6a

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_1b7
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1b7
    .catch Ljava/io/IOException; {:try_start_1b7 .. :try_end_1b7} :catch_141

    goto/16 :goto_8d

    .line 1235
    :catch_141
    move-exception v0

    const/4 v14, -0x2

    move-object/from16 v18, v0

    .line 1237
    .restart local v18    # "e":Ljava/io/IOException;
    invoke-virtual/range {v18 .. v18}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v14

    .line 1234
    .end local v13    # "e":Ljava/io/IOException;
    .end local v18    # "e":Ljava/io/IOException;
    :goto_ba
    :try_start_1b8
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1b8
    .catch Ljava/io/IOException; {:try_start_1b8 .. :try_end_1b8} :catch_142

    .line 1239
    nop

    .line 1241
    throw v13

    .line 1235
    :catch_142
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1243
    .end local v13    # "e":Ljava/io/IOException;
    :cond_69
    :goto_bb
    throw v13

    .line 1245
    :cond_6a
    :goto_bc
    throw v13

    .line 1116
    :cond_6b
    :try_start_1b9
    invoke-static {v12}, Lyaq/pro;->getFileCRC32(Ljava/io/File;)J

    move-result-wide v13

    invoke-static {v11, v4, v12, v13, v14}, Lyaq/pro;->SafeUnzipFile(Ljava/util/zip/ZipFile;Ljava/lang/String;Ljava/io/File;J)I

    move-result v13

    move v1, v13

    .line 1117
    const/4 v13, 0x1

    if-eq v1, v13, :cond_78

    .line 1118
    const/4 v13, -0x2

    if-ne v1, v13, :cond_6c

    .line 1119
    invoke-virtual {v12}, Ljava/io/File;->delete()Z
    :try_end_1b9
    .catch Ljava/lang/Exception; {:try_start_1b9 .. :try_end_1b9} :catch_234
    .catchall {:try_start_1b9 .. :try_end_1b9} :catchall_ba

    .line 1121
    :cond_6c
    nop

    .line 1208
    nop

    .line 1210
    :try_start_1ba
    invoke-virtual {v11}, Ljava/util/zip/ZipFile;->close()V
    :try_end_1ba
    .catch Ljava/io/IOException; {:try_start_1ba .. :try_end_1ba} :catch_150
    .catchall {:try_start_1ba .. :try_end_1ba} :catchall_6f

    .line 1216
    if-eqz v7, :cond_70

    .line 1218
    :try_start_1bb
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_1bb
    .catch Ljava/io/IOException; {:try_start_1bb .. :try_end_1bb} :catch_147
    .catchall {:try_start_1bb .. :try_end_1bb} :catchall_6c

    .line 1224
    if-eqz v6, :cond_6d

    .line 1226
    :try_start_1bc
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_1bc
    .catch Ljava/io/IOException; {:try_start_1bc .. :try_end_1bc} :catch_144
    .catchall {:try_start_1bc .. :try_end_1bc} :catchall_6b

    .line 1232
    nop

    .line 1234
    :try_start_1bd
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1bd
    .catch Ljava/io/IOException; {:try_start_1bd .. :try_end_1bd} :catch_143

    .line 1239
    nop

    .line 1241
    goto :goto_be

    .line 1235
    :catch_143
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1232
    .end local v13    # "e":Ljava/io/IOException;
    :catchall_6b
    move-exception v0

    move-object v13, v0

    goto :goto_bd

    .line 1227
    :catch_144
    move-exception v0

    move-object v13, v0

    .line 1229
    .restart local v13    # "e":Ljava/io/IOException;
    :try_start_1be
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1be
    .catchall {:try_start_1be .. :try_end_1be} :catchall_6b

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_1bf
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1bf
    .catch Ljava/io/IOException; {:try_start_1bf .. :try_end_1bf} :catch_145

    goto/16 :goto_8d

    .line 1235
    :catch_145
    move-exception v0

    const/4 v14, -0x2

    move-object/from16 v18, v0

    .line 1237
    .restart local v18    # "e":Ljava/io/IOException;
    invoke-virtual/range {v18 .. v18}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v14

    .line 1234
    .end local v13    # "e":Ljava/io/IOException;
    .end local v18    # "e":Ljava/io/IOException;
    :goto_bd
    :try_start_1c0
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1c0
    .catch Ljava/io/IOException; {:try_start_1c0 .. :try_end_1c0} :catch_146

    .line 1239
    nop

    .line 1241
    throw v13

    .line 1235
    :catch_146
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1243
    .end local v13    # "e":Ljava/io/IOException;
    :cond_6d
    :goto_be
    const/4 v14, -0x2

    goto/16 :goto_c4

    .line 1224
    :catchall_6c
    move-exception v0

    move-object v13, v0

    goto :goto_c1

    .line 1219
    :catch_147
    move-exception v0

    move-object v13, v0

    .line 1221
    .restart local v13    # "e":Ljava/io/IOException;
    :try_start_1c1
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1c1
    .catchall {:try_start_1c1 .. :try_end_1c1} :catchall_6c

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_6e

    .line 1226
    :try_start_1c2
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_1c2
    .catch Ljava/io/IOException; {:try_start_1c2 .. :try_end_1c2} :catch_149
    .catchall {:try_start_1c2 .. :try_end_1c2} :catchall_6d

    .line 1232
    nop

    .line 1234
    :try_start_1c3
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1c3
    .catch Ljava/io/IOException; {:try_start_1c3 .. :try_end_1c3} :catch_148

    .line 1239
    const/16 v18, -0x2

    goto :goto_c0

    .line 1235
    :catch_148
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v14    # "e":Ljava/io/IOException;
    :catchall_6d
    move-exception v0

    move-object v14, v0

    goto :goto_bf

    .line 1227
    :catch_149
    move-exception v0

    move-object v14, v0

    .line 1229
    .restart local v14    # "e":Ljava/io/IOException;
    :try_start_1c4
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1c4
    .catchall {:try_start_1c4 .. :try_end_1c4} :catchall_6d

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_1c5
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1c5
    .catch Ljava/io/IOException; {:try_start_1c5 .. :try_end_1c5} :catch_14a

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_14a
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v14    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_bf
    :try_start_1c6
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1c6
    .catch Ljava/io/IOException; {:try_start_1c6 .. :try_end_1c6} :catch_14b

    .line 1239
    nop

    .line 1241
    throw v14

    .line 1235
    :catch_14b
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v14    # "e":Ljava/io/IOException;
    :cond_6e
    const/16 v18, -0x2

    .line 1222
    :goto_c0
    return v18

    .line 1224
    .end local v13    # "e":Ljava/io/IOException;
    :goto_c1
    if-eqz v6, :cond_6f

    .line 1226
    :try_start_1c7
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_1c7
    .catch Ljava/io/IOException; {:try_start_1c7 .. :try_end_1c7} :catch_14d
    .catchall {:try_start_1c7 .. :try_end_1c7} :catchall_6e

    .line 1232
    nop

    .line 1234
    :try_start_1c8
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1c8
    .catch Ljava/io/IOException; {:try_start_1c8 .. :try_end_1c8} :catch_14c

    .line 1239
    goto :goto_c3

    .line 1235
    :catch_14c
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1232
    .end local v13    # "e":Ljava/io/IOException;
    :catchall_6e
    move-exception v0

    move-object v13, v0

    goto :goto_c2

    .line 1227
    :catch_14d
    move-exception v0

    move-object v13, v0

    .line 1229
    .restart local v13    # "e":Ljava/io/IOException;
    :try_start_1c9
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1c9
    .catchall {:try_start_1c9 .. :try_end_1c9} :catchall_6e

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_1ca
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1ca
    .catch Ljava/io/IOException; {:try_start_1ca .. :try_end_1ca} :catch_14e

    goto/16 :goto_8d

    .line 1235
    :catch_14e
    move-exception v0

    const/4 v14, -0x2

    move-object/from16 v18, v0

    .line 1237
    .restart local v18    # "e":Ljava/io/IOException;
    invoke-virtual/range {v18 .. v18}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v14

    .line 1234
    .end local v13    # "e":Ljava/io/IOException;
    .end local v18    # "e":Ljava/io/IOException;
    :goto_c2
    :try_start_1cb
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1cb
    .catch Ljava/io/IOException; {:try_start_1cb .. :try_end_1cb} :catch_14f

    .line 1239
    nop

    .line 1241
    throw v13

    .line 1235
    :catch_14f
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1243
    .end local v13    # "e":Ljava/io/IOException;
    :cond_6f
    :goto_c3
    throw v13

    .line 1216
    :cond_70
    const/4 v14, -0x2

    .line 1121
    :goto_c4
    return v14

    .line 1216
    :catchall_6f
    move-exception v0

    move-object v13, v0

    goto/16 :goto_cc

    .line 1211
    :catch_150
    move-exception v0

    move-object v13, v0

    .line 1213
    .restart local v13    # "e":Ljava/io/IOException;
    :try_start_1cc
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1cc
    .catchall {:try_start_1cc .. :try_end_1cc} :catchall_6f

    .line 1214
    nop

    .line 1216
    if-eqz v7, :cond_74

    .line 1218
    :try_start_1cd
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_1cd
    .catch Ljava/io/IOException; {:try_start_1cd .. :try_end_1cd} :catch_155
    .catchall {:try_start_1cd .. :try_end_1cd} :catchall_71

    .line 1224
    if-eqz v6, :cond_71

    .line 1226
    :try_start_1ce
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_1ce
    .catch Ljava/io/IOException; {:try_start_1ce .. :try_end_1ce} :catch_152
    .catchall {:try_start_1ce .. :try_end_1ce} :catchall_70

    .line 1232
    nop

    .line 1234
    :try_start_1cf
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1cf
    .catch Ljava/io/IOException; {:try_start_1cf .. :try_end_1cf} :catch_151

    .line 1239
    nop

    .line 1241
    const/16 v18, -0x2

    goto/16 :goto_cb

    .line 1235
    :catch_151
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v14    # "e":Ljava/io/IOException;
    :catchall_70
    move-exception v0

    move-object v14, v0

    goto :goto_c5

    .line 1227
    :catch_152
    move-exception v0

    move-object v14, v0

    .line 1229
    .restart local v14    # "e":Ljava/io/IOException;
    :try_start_1d0
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1d0
    .catchall {:try_start_1d0 .. :try_end_1d0} :catchall_70

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_1d1
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1d1
    .catch Ljava/io/IOException; {:try_start_1d1 .. :try_end_1d1} :catch_153

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_153
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v14    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_c5
    :try_start_1d2
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1d2
    .catch Ljava/io/IOException; {:try_start_1d2 .. :try_end_1d2} :catch_154

    .line 1239
    nop

    .line 1241
    throw v14

    .line 1235
    :catch_154
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v14    # "e":Ljava/io/IOException;
    :cond_71
    const/16 v18, -0x2

    goto/16 :goto_cb

    :catchall_71
    move-exception v0

    move-object v14, v0

    goto :goto_c8

    .line 1219
    :catch_155
    move-exception v0

    move-object v14, v0

    .line 1221
    .restart local v14    # "e":Ljava/io/IOException;
    :try_start_1d3
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1d3
    .catchall {:try_start_1d3 .. :try_end_1d3} :catchall_71

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_72

    .line 1226
    :try_start_1d4
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_1d4
    .catch Ljava/io/IOException; {:try_start_1d4 .. :try_end_1d4} :catch_157
    .catchall {:try_start_1d4 .. :try_end_1d4} :catchall_72

    .line 1232
    nop

    .line 1234
    :try_start_1d5
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1d5
    .catch Ljava/io/IOException; {:try_start_1d5 .. :try_end_1d5} :catch_156

    .line 1239
    const/16 v18, -0x2

    goto :goto_c7

    .line 1235
    :catch_156
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v25    # "e":Ljava/io/IOException;
    :catchall_72
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_c6

    .line 1227
    :catch_157
    move-exception v0

    move-object/from16 v25, v0

    .line 1229
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_1d6
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1d6
    .catchall {:try_start_1d6 .. :try_end_1d6} :catchall_72

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_1d7
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1d7
    .catch Ljava/io/IOException; {:try_start_1d7 .. :try_end_1d7} :catch_158

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_158
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v25    # "e":Ljava/io/IOException;
    .end local v27    # "e":Ljava/io/IOException;
    :goto_c6
    :try_start_1d8
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1d8
    .catch Ljava/io/IOException; {:try_start_1d8 .. :try_end_1d8} :catch_159

    .line 1239
    nop

    .line 1241
    throw v25

    .line 1235
    :catch_159
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v25    # "e":Ljava/io/IOException;
    :cond_72
    const/16 v18, -0x2

    .line 1222
    :goto_c7
    return v18

    .line 1224
    .end local v14    # "e":Ljava/io/IOException;
    :goto_c8
    if-eqz v6, :cond_73

    .line 1226
    :try_start_1d9
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_1d9
    .catch Ljava/io/IOException; {:try_start_1d9 .. :try_end_1d9} :catch_15b
    .catchall {:try_start_1d9 .. :try_end_1d9} :catchall_73

    .line 1232
    nop

    .line 1234
    :try_start_1da
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1da
    .catch Ljava/io/IOException; {:try_start_1da .. :try_end_1da} :catch_15a

    .line 1239
    goto :goto_ca

    .line 1235
    :catch_15a
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v14    # "e":Ljava/io/IOException;
    :catchall_73
    move-exception v0

    move-object v14, v0

    goto :goto_c9

    .line 1227
    :catch_15b
    move-exception v0

    move-object v14, v0

    .line 1229
    .restart local v14    # "e":Ljava/io/IOException;
    :try_start_1db
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1db
    .catchall {:try_start_1db .. :try_end_1db} :catchall_73

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_1dc
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1dc
    .catch Ljava/io/IOException; {:try_start_1dc .. :try_end_1dc} :catch_15c

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_15c
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v14    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_c9
    :try_start_1dd
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1dd
    .catch Ljava/io/IOException; {:try_start_1dd .. :try_end_1dd} :catch_15d

    .line 1239
    nop

    .line 1241
    throw v14

    .line 1235
    :catch_15d
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1243
    .end local v14    # "e":Ljava/io/IOException;
    :cond_73
    :goto_ca
    throw v14

    .line 1216
    :cond_74
    const/16 v18, -0x2

    .line 1214
    :goto_cb
    return v18

    .line 1216
    .end local v13    # "e":Ljava/io/IOException;
    :goto_cc
    if-eqz v7, :cond_77

    .line 1218
    :try_start_1de
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_1de
    .catch Ljava/io/IOException; {:try_start_1de .. :try_end_1de} :catch_162
    .catchall {:try_start_1de .. :try_end_1de} :catchall_75

    .line 1224
    if-eqz v6, :cond_77

    .line 1226
    :try_start_1df
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_1df
    .catch Ljava/io/IOException; {:try_start_1df .. :try_end_1df} :catch_15f
    .catchall {:try_start_1df .. :try_end_1df} :catchall_74

    .line 1232
    nop

    .line 1234
    :try_start_1e0
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1e0
    .catch Ljava/io/IOException; {:try_start_1e0 .. :try_end_1e0} :catch_15e

    .line 1239
    nop

    .line 1241
    goto/16 :goto_d3

    .line 1235
    :catch_15e
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1232
    .end local v13    # "e":Ljava/io/IOException;
    :catchall_74
    move-exception v0

    move-object v13, v0

    goto :goto_cd

    .line 1227
    :catch_15f
    move-exception v0

    move-object v13, v0

    .line 1229
    .restart local v13    # "e":Ljava/io/IOException;
    :try_start_1e1
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1e1
    .catchall {:try_start_1e1 .. :try_end_1e1} :catchall_74

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_1e2
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1e2
    .catch Ljava/io/IOException; {:try_start_1e2 .. :try_end_1e2} :catch_160

    goto/16 :goto_8d

    .line 1235
    :catch_160
    move-exception v0

    const/4 v14, -0x2

    move-object/from16 v18, v0

    .line 1237
    .restart local v18    # "e":Ljava/io/IOException;
    invoke-virtual/range {v18 .. v18}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v14

    .line 1234
    .end local v13    # "e":Ljava/io/IOException;
    .end local v18    # "e":Ljava/io/IOException;
    :goto_cd
    :try_start_1e3
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1e3
    .catch Ljava/io/IOException; {:try_start_1e3 .. :try_end_1e3} :catch_161

    .line 1239
    nop

    .line 1241
    throw v13

    .line 1235
    :catch_161
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1224
    .end local v13    # "e":Ljava/io/IOException;
    :catchall_75
    move-exception v0

    move-object v13, v0

    goto :goto_d0

    .line 1219
    :catch_162
    move-exception v0

    move-object v13, v0

    .line 1221
    .restart local v13    # "e":Ljava/io/IOException;
    :try_start_1e4
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1e4
    .catchall {:try_start_1e4 .. :try_end_1e4} :catchall_75

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_75

    .line 1226
    :try_start_1e5
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_1e5
    .catch Ljava/io/IOException; {:try_start_1e5 .. :try_end_1e5} :catch_164
    .catchall {:try_start_1e5 .. :try_end_1e5} :catchall_76

    .line 1232
    nop

    .line 1234
    :try_start_1e6
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1e6
    .catch Ljava/io/IOException; {:try_start_1e6 .. :try_end_1e6} :catch_163

    .line 1239
    const/16 v18, -0x2

    goto :goto_cf

    .line 1235
    :catch_163
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v14    # "e":Ljava/io/IOException;
    :catchall_76
    move-exception v0

    move-object v14, v0

    goto :goto_ce

    .line 1227
    :catch_164
    move-exception v0

    move-object v14, v0

    .line 1229
    .restart local v14    # "e":Ljava/io/IOException;
    :try_start_1e7
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1e7
    .catchall {:try_start_1e7 .. :try_end_1e7} :catchall_76

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_1e8
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1e8
    .catch Ljava/io/IOException; {:try_start_1e8 .. :try_end_1e8} :catch_165

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_165
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v14    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_ce
    :try_start_1e9
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1e9
    .catch Ljava/io/IOException; {:try_start_1e9 .. :try_end_1e9} :catch_166

    .line 1239
    nop

    .line 1241
    throw v14

    .line 1235
    :catch_166
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v14    # "e":Ljava/io/IOException;
    :cond_75
    const/16 v18, -0x2

    .line 1222
    :goto_cf
    return v18

    .line 1224
    .end local v13    # "e":Ljava/io/IOException;
    :goto_d0
    if-eqz v6, :cond_76

    .line 1226
    :try_start_1ea
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_1ea
    .catch Ljava/io/IOException; {:try_start_1ea .. :try_end_1ea} :catch_168
    .catchall {:try_start_1ea .. :try_end_1ea} :catchall_77

    .line 1232
    nop

    .line 1234
    :try_start_1eb
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1eb
    .catch Ljava/io/IOException; {:try_start_1eb .. :try_end_1eb} :catch_167

    .line 1239
    goto :goto_d2

    .line 1235
    :catch_167
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1232
    .end local v13    # "e":Ljava/io/IOException;
    :catchall_77
    move-exception v0

    move-object v13, v0

    goto :goto_d1

    .line 1227
    :catch_168
    move-exception v0

    move-object v13, v0

    .line 1229
    .restart local v13    # "e":Ljava/io/IOException;
    :try_start_1ec
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1ec
    .catchall {:try_start_1ec .. :try_end_1ec} :catchall_77

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_1ed
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1ed
    .catch Ljava/io/IOException; {:try_start_1ed .. :try_end_1ed} :catch_169

    goto/16 :goto_8d

    .line 1235
    :catch_169
    move-exception v0

    const/4 v14, -0x2

    move-object/from16 v18, v0

    .line 1237
    .restart local v18    # "e":Ljava/io/IOException;
    invoke-virtual/range {v18 .. v18}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v14

    .line 1234
    .end local v13    # "e":Ljava/io/IOException;
    .end local v18    # "e":Ljava/io/IOException;
    :goto_d1
    :try_start_1ee
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1ee
    .catch Ljava/io/IOException; {:try_start_1ee .. :try_end_1ee} :catch_16a

    .line 1239
    nop

    .line 1241
    throw v13

    .line 1235
    :catch_16a
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1243
    .end local v13    # "e":Ljava/io/IOException;
    :cond_76
    :goto_d2
    throw v13

    .line 1245
    :cond_77
    :goto_d3
    throw v13

    .line 1127
    :cond_78
    :try_start_1ef
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v13

    if-nez v13, :cond_85

    .line 1129
    invoke-static {v11, v3, v8}, Lyaq/pro;->SafeUnzipFile(Ljava/util/zip/ZipFile;Ljava/lang/String;Ljava/io/File;)I

    move-result v13

    move v1, v13

    .line 1130
    const/4 v13, 0x1

    if-eq v1, v13, :cond_92

    .line 1131
    const/4 v13, -0x2

    if-ne v1, v13, :cond_79

    .line 1132
    invoke-virtual {v8}, Ljava/io/File;->delete()Z
    :try_end_1ef
    .catch Ljava/lang/Exception; {:try_start_1ef .. :try_end_1ef} :catch_234
    .catchall {:try_start_1ef .. :try_end_1ef} :catchall_ba

    .line 1134
    :cond_79
    nop

    .line 1208
    nop

    .line 1210
    :try_start_1f0
    invoke-virtual {v11}, Ljava/util/zip/ZipFile;->close()V
    :try_end_1f0
    .catch Ljava/io/IOException; {:try_start_1f0 .. :try_end_1f0} :catch_178
    .catchall {:try_start_1f0 .. :try_end_1f0} :catchall_7c

    .line 1216
    if-eqz v7, :cond_7d

    .line 1218
    :try_start_1f1
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_1f1
    .catch Ljava/io/IOException; {:try_start_1f1 .. :try_end_1f1} :catch_16f
    .catchall {:try_start_1f1 .. :try_end_1f1} :catchall_79

    .line 1224
    if-eqz v6, :cond_7a

    .line 1226
    :try_start_1f2
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_1f2
    .catch Ljava/io/IOException; {:try_start_1f2 .. :try_end_1f2} :catch_16c
    .catchall {:try_start_1f2 .. :try_end_1f2} :catchall_78

    .line 1232
    nop

    .line 1234
    :try_start_1f3
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1f3
    .catch Ljava/io/IOException; {:try_start_1f3 .. :try_end_1f3} :catch_16b

    .line 1239
    nop

    .line 1241
    goto :goto_d5

    .line 1235
    :catch_16b
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1232
    .end local v13    # "e":Ljava/io/IOException;
    :catchall_78
    move-exception v0

    move-object v13, v0

    goto :goto_d4

    .line 1227
    :catch_16c
    move-exception v0

    move-object v13, v0

    .line 1229
    .restart local v13    # "e":Ljava/io/IOException;
    :try_start_1f4
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1f4
    .catchall {:try_start_1f4 .. :try_end_1f4} :catchall_78

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_1f5
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1f5
    .catch Ljava/io/IOException; {:try_start_1f5 .. :try_end_1f5} :catch_16d

    goto/16 :goto_8d

    .line 1235
    :catch_16d
    move-exception v0

    const/4 v14, -0x2

    move-object/from16 v18, v0

    .line 1237
    .restart local v18    # "e":Ljava/io/IOException;
    invoke-virtual/range {v18 .. v18}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v14

    .line 1234
    .end local v13    # "e":Ljava/io/IOException;
    .end local v18    # "e":Ljava/io/IOException;
    :goto_d4
    :try_start_1f6
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1f6
    .catch Ljava/io/IOException; {:try_start_1f6 .. :try_end_1f6} :catch_16e

    .line 1239
    nop

    .line 1241
    throw v13

    .line 1235
    :catch_16e
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1243
    .end local v13    # "e":Ljava/io/IOException;
    :cond_7a
    :goto_d5
    const/4 v14, -0x2

    goto/16 :goto_db

    .line 1224
    :catchall_79
    move-exception v0

    move-object v13, v0

    goto :goto_d8

    .line 1219
    :catch_16f
    move-exception v0

    move-object v13, v0

    .line 1221
    .restart local v13    # "e":Ljava/io/IOException;
    :try_start_1f7
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1f7
    .catchall {:try_start_1f7 .. :try_end_1f7} :catchall_79

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_7b

    .line 1226
    :try_start_1f8
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_1f8
    .catch Ljava/io/IOException; {:try_start_1f8 .. :try_end_1f8} :catch_171
    .catchall {:try_start_1f8 .. :try_end_1f8} :catchall_7a

    .line 1232
    nop

    .line 1234
    :try_start_1f9
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1f9
    .catch Ljava/io/IOException; {:try_start_1f9 .. :try_end_1f9} :catch_170

    .line 1239
    const/16 v18, -0x2

    goto :goto_d7

    .line 1235
    :catch_170
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v14    # "e":Ljava/io/IOException;
    :catchall_7a
    move-exception v0

    move-object v14, v0

    goto :goto_d6

    .line 1227
    :catch_171
    move-exception v0

    move-object v14, v0

    .line 1229
    .restart local v14    # "e":Ljava/io/IOException;
    :try_start_1fa
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1fa
    .catchall {:try_start_1fa .. :try_end_1fa} :catchall_7a

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_1fb
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1fb
    .catch Ljava/io/IOException; {:try_start_1fb .. :try_end_1fb} :catch_172

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_172
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v14    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_d6
    :try_start_1fc
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1fc
    .catch Ljava/io/IOException; {:try_start_1fc .. :try_end_1fc} :catch_173

    .line 1239
    nop

    .line 1241
    throw v14

    .line 1235
    :catch_173
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v14    # "e":Ljava/io/IOException;
    :cond_7b
    const/16 v18, -0x2

    .line 1222
    :goto_d7
    return v18

    .line 1224
    .end local v13    # "e":Ljava/io/IOException;
    :goto_d8
    if-eqz v6, :cond_7c

    .line 1226
    :try_start_1fd
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_1fd
    .catch Ljava/io/IOException; {:try_start_1fd .. :try_end_1fd} :catch_175
    .catchall {:try_start_1fd .. :try_end_1fd} :catchall_7b

    .line 1232
    nop

    .line 1234
    :try_start_1fe
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1fe
    .catch Ljava/io/IOException; {:try_start_1fe .. :try_end_1fe} :catch_174

    .line 1239
    goto :goto_da

    .line 1235
    :catch_174
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1232
    .end local v13    # "e":Ljava/io/IOException;
    :catchall_7b
    move-exception v0

    move-object v13, v0

    goto :goto_d9

    .line 1227
    :catch_175
    move-exception v0

    move-object v13, v0

    .line 1229
    .restart local v13    # "e":Ljava/io/IOException;
    :try_start_1ff
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V
    :try_end_1ff
    .catchall {:try_start_1ff .. :try_end_1ff} :catchall_7b

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_200
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_200
    .catch Ljava/io/IOException; {:try_start_200 .. :try_end_200} :catch_176

    goto/16 :goto_8d

    .line 1235
    :catch_176
    move-exception v0

    const/4 v14, -0x2

    move-object/from16 v18, v0

    .line 1237
    .restart local v18    # "e":Ljava/io/IOException;
    invoke-virtual/range {v18 .. v18}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v14

    .line 1234
    .end local v13    # "e":Ljava/io/IOException;
    .end local v18    # "e":Ljava/io/IOException;
    :goto_d9
    :try_start_201
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_201
    .catch Ljava/io/IOException; {:try_start_201 .. :try_end_201} :catch_177

    .line 1239
    nop

    .line 1241
    throw v13

    .line 1235
    :catch_177
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1243
    .end local v13    # "e":Ljava/io/IOException;
    :cond_7c
    :goto_da
    throw v13

    .line 1216
    :cond_7d
    const/4 v14, -0x2

    .line 1134
    :goto_db
    return v14

    .line 1216
    :catchall_7c
    move-exception v0

    move-object v13, v0

    goto/16 :goto_e3

    .line 1211
    :catch_178
    move-exception v0

    move-object v13, v0

    .line 1213
    .restart local v13    # "e":Ljava/io/IOException;
    :try_start_202
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V
    :try_end_202
    .catchall {:try_start_202 .. :try_end_202} :catchall_7c

    .line 1214
    nop

    .line 1216
    if-eqz v7, :cond_81

    .line 1218
    :try_start_203
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_203
    .catch Ljava/io/IOException; {:try_start_203 .. :try_end_203} :catch_17d
    .catchall {:try_start_203 .. :try_end_203} :catchall_7e

    .line 1224
    if-eqz v6, :cond_7e

    .line 1226
    :try_start_204
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_204
    .catch Ljava/io/IOException; {:try_start_204 .. :try_end_204} :catch_17a
    .catchall {:try_start_204 .. :try_end_204} :catchall_7d

    .line 1232
    nop

    .line 1234
    :try_start_205
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_205
    .catch Ljava/io/IOException; {:try_start_205 .. :try_end_205} :catch_179

    .line 1239
    nop

    .line 1241
    const/16 v18, -0x2

    goto/16 :goto_e2

    .line 1235
    :catch_179
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v14    # "e":Ljava/io/IOException;
    :catchall_7d
    move-exception v0

    move-object v14, v0

    goto :goto_dc

    .line 1227
    :catch_17a
    move-exception v0

    move-object v14, v0

    .line 1229
    .restart local v14    # "e":Ljava/io/IOException;
    :try_start_206
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V
    :try_end_206
    .catchall {:try_start_206 .. :try_end_206} :catchall_7d

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_207
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_207
    .catch Ljava/io/IOException; {:try_start_207 .. :try_end_207} :catch_17b

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_17b
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v14    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_dc
    :try_start_208
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_208
    .catch Ljava/io/IOException; {:try_start_208 .. :try_end_208} :catch_17c

    .line 1239
    nop

    .line 1241
    throw v14

    .line 1235
    :catch_17c
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v14    # "e":Ljava/io/IOException;
    :cond_7e
    const/16 v18, -0x2

    goto/16 :goto_e2

    :catchall_7e
    move-exception v0

    move-object v14, v0

    goto :goto_df

    .line 1219
    :catch_17d
    move-exception v0

    move-object v14, v0

    .line 1221
    .restart local v14    # "e":Ljava/io/IOException;
    :try_start_209
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V
    :try_end_209
    .catchall {:try_start_209 .. :try_end_209} :catchall_7e

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_7f

    .line 1226
    :try_start_20a
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_20a
    .catch Ljava/io/IOException; {:try_start_20a .. :try_end_20a} :catch_17f
    .catchall {:try_start_20a .. :try_end_20a} :catchall_7f

    .line 1232
    nop

    .line 1234
    :try_start_20b
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_20b
    .catch Ljava/io/IOException; {:try_start_20b .. :try_end_20b} :catch_17e

    .line 1239
    const/16 v18, -0x2

    goto :goto_de

    .line 1235
    :catch_17e
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v25    # "e":Ljava/io/IOException;
    :catchall_7f
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_dd

    .line 1227
    :catch_17f
    move-exception v0

    move-object/from16 v25, v0

    .line 1229
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_20c
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_20c
    .catchall {:try_start_20c .. :try_end_20c} :catchall_7f

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_20d
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_20d
    .catch Ljava/io/IOException; {:try_start_20d .. :try_end_20d} :catch_180

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_180
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v25    # "e":Ljava/io/IOException;
    .end local v27    # "e":Ljava/io/IOException;
    :goto_dd
    :try_start_20e
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_20e
    .catch Ljava/io/IOException; {:try_start_20e .. :try_end_20e} :catch_181

    .line 1239
    nop

    .line 1241
    throw v25

    .line 1235
    :catch_181
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v25    # "e":Ljava/io/IOException;
    :cond_7f
    const/16 v18, -0x2

    .line 1222
    :goto_de
    return v18

    .line 1224
    .end local v14    # "e":Ljava/io/IOException;
    :goto_df
    if-eqz v6, :cond_80

    .line 1226
    :try_start_20f
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_20f
    .catch Ljava/io/IOException; {:try_start_20f .. :try_end_20f} :catch_183
    .catchall {:try_start_20f .. :try_end_20f} :catchall_80

    .line 1232
    nop

    .line 1234
    :try_start_210
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_210
    .catch Ljava/io/IOException; {:try_start_210 .. :try_end_210} :catch_182

    .line 1239
    goto :goto_e1

    .line 1235
    :catch_182
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v14    # "e":Ljava/io/IOException;
    :catchall_80
    move-exception v0

    move-object v14, v0

    goto :goto_e0

    .line 1227
    :catch_183
    move-exception v0

    move-object v14, v0

    .line 1229
    .restart local v14    # "e":Ljava/io/IOException;
    :try_start_211
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V
    :try_end_211
    .catchall {:try_start_211 .. :try_end_211} :catchall_80

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_212
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_212
    .catch Ljava/io/IOException; {:try_start_212 .. :try_end_212} :catch_184

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_184
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v14    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_e0
    :try_start_213
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_213
    .catch Ljava/io/IOException; {:try_start_213 .. :try_end_213} :catch_185

    .line 1239
    nop

    .line 1241
    throw v14

    .line 1235
    :catch_185
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1243
    .end local v14    # "e":Ljava/io/IOException;
    :cond_80
    :goto_e1
    throw v14

    .line 1216
    :cond_81
    const/16 v18, -0x2

    .line 1214
    :goto_e2
    return v18

    .line 1216
    .end local v13    # "e":Ljava/io/IOException;
    :goto_e3
    if-eqz v7, :cond_84

    .line 1218
    :try_start_214
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_214
    .catch Ljava/io/IOException; {:try_start_214 .. :try_end_214} :catch_18a
    .catchall {:try_start_214 .. :try_end_214} :catchall_82

    .line 1224
    if-eqz v6, :cond_84

    .line 1226
    :try_start_215
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_215
    .catch Ljava/io/IOException; {:try_start_215 .. :try_end_215} :catch_187
    .catchall {:try_start_215 .. :try_end_215} :catchall_81

    .line 1232
    nop

    .line 1234
    :try_start_216
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_216
    .catch Ljava/io/IOException; {:try_start_216 .. :try_end_216} :catch_186

    .line 1239
    nop

    .line 1241
    goto/16 :goto_ea

    .line 1235
    :catch_186
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1232
    .end local v13    # "e":Ljava/io/IOException;
    :catchall_81
    move-exception v0

    move-object v13, v0

    goto :goto_e4

    .line 1227
    :catch_187
    move-exception v0

    move-object v13, v0

    .line 1229
    .restart local v13    # "e":Ljava/io/IOException;
    :try_start_217
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V
    :try_end_217
    .catchall {:try_start_217 .. :try_end_217} :catchall_81

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_218
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_218
    .catch Ljava/io/IOException; {:try_start_218 .. :try_end_218} :catch_188

    goto/16 :goto_8d

    .line 1235
    :catch_188
    move-exception v0

    const/4 v14, -0x2

    move-object/from16 v18, v0

    .line 1237
    .restart local v18    # "e":Ljava/io/IOException;
    invoke-virtual/range {v18 .. v18}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v14

    .line 1234
    .end local v13    # "e":Ljava/io/IOException;
    .end local v18    # "e":Ljava/io/IOException;
    :goto_e4
    :try_start_219
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_219
    .catch Ljava/io/IOException; {:try_start_219 .. :try_end_219} :catch_189

    .line 1239
    nop

    .line 1241
    throw v13

    .line 1235
    :catch_189
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1224
    .end local v13    # "e":Ljava/io/IOException;
    :catchall_82
    move-exception v0

    move-object v13, v0

    goto :goto_e7

    .line 1219
    :catch_18a
    move-exception v0

    move-object v13, v0

    .line 1221
    .restart local v13    # "e":Ljava/io/IOException;
    :try_start_21a
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V
    :try_end_21a
    .catchall {:try_start_21a .. :try_end_21a} :catchall_82

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_82

    .line 1226
    :try_start_21b
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_21b
    .catch Ljava/io/IOException; {:try_start_21b .. :try_end_21b} :catch_18c
    .catchall {:try_start_21b .. :try_end_21b} :catchall_83

    .line 1232
    nop

    .line 1234
    :try_start_21c
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_21c
    .catch Ljava/io/IOException; {:try_start_21c .. :try_end_21c} :catch_18b

    .line 1239
    const/16 v18, -0x2

    goto :goto_e6

    .line 1235
    :catch_18b
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v14    # "e":Ljava/io/IOException;
    :catchall_83
    move-exception v0

    move-object v14, v0

    goto :goto_e5

    .line 1227
    :catch_18c
    move-exception v0

    move-object v14, v0

    .line 1229
    .restart local v14    # "e":Ljava/io/IOException;
    :try_start_21d
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V
    :try_end_21d
    .catchall {:try_start_21d .. :try_end_21d} :catchall_83

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_21e
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_21e
    .catch Ljava/io/IOException; {:try_start_21e .. :try_end_21e} :catch_18d

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_18d
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v14    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_e5
    :try_start_21f
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_21f
    .catch Ljava/io/IOException; {:try_start_21f .. :try_end_21f} :catch_18e

    .line 1239
    nop

    .line 1241
    throw v14

    .line 1235
    :catch_18e
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v14    # "e":Ljava/io/IOException;
    :cond_82
    const/16 v18, -0x2

    .line 1222
    :goto_e6
    return v18

    .line 1224
    .end local v13    # "e":Ljava/io/IOException;
    :goto_e7
    if-eqz v6, :cond_83

    .line 1226
    :try_start_220
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_220
    .catch Ljava/io/IOException; {:try_start_220 .. :try_end_220} :catch_190
    .catchall {:try_start_220 .. :try_end_220} :catchall_84

    .line 1232
    nop

    .line 1234
    :try_start_221
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_221
    .catch Ljava/io/IOException; {:try_start_221 .. :try_end_221} :catch_18f

    .line 1239
    goto :goto_e9

    .line 1235
    :catch_18f
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1232
    .end local v13    # "e":Ljava/io/IOException;
    :catchall_84
    move-exception v0

    move-object v13, v0

    goto :goto_e8

    .line 1227
    :catch_190
    move-exception v0

    move-object v13, v0

    .line 1229
    .restart local v13    # "e":Ljava/io/IOException;
    :try_start_222
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V
    :try_end_222
    .catchall {:try_start_222 .. :try_end_222} :catchall_84

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_223
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_223
    .catch Ljava/io/IOException; {:try_start_223 .. :try_end_223} :catch_191

    goto/16 :goto_8d

    .line 1235
    :catch_191
    move-exception v0

    const/4 v14, -0x2

    move-object/from16 v18, v0

    .line 1237
    .restart local v18    # "e":Ljava/io/IOException;
    invoke-virtual/range {v18 .. v18}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v14

    .line 1234
    .end local v13    # "e":Ljava/io/IOException;
    .end local v18    # "e":Ljava/io/IOException;
    :goto_e8
    :try_start_224
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_224
    .catch Ljava/io/IOException; {:try_start_224 .. :try_end_224} :catch_192

    .line 1239
    nop

    .line 1241
    throw v13

    .line 1235
    :catch_192
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1243
    .end local v13    # "e":Ljava/io/IOException;
    :cond_83
    :goto_e9
    throw v13

    .line 1245
    :cond_84
    :goto_ea
    throw v13

    .line 1141
    :cond_85
    :try_start_225
    invoke-static {v8}, Lyaq/pro;->getFileCRC32(Ljava/io/File;)J

    move-result-wide v13

    invoke-static {v11, v3, v8, v13, v14}, Lyaq/pro;->SafeUnzipFile(Ljava/util/zip/ZipFile;Ljava/lang/String;Ljava/io/File;J)I

    move-result v13

    move v1, v13

    .line 1142
    const/4 v13, 0x1

    if-eq v1, v13, :cond_92

    .line 1143
    const/4 v13, -0x2

    if-ne v1, v13, :cond_86

    .line 1144
    invoke-virtual {v8}, Ljava/io/File;->delete()Z
    :try_end_225
    .catch Ljava/lang/Exception; {:try_start_225 .. :try_end_225} :catch_234
    .catchall {:try_start_225 .. :try_end_225} :catchall_ba

    .line 1146
    :cond_86
    nop

    .line 1208
    nop

    .line 1210
    :try_start_226
    invoke-virtual {v11}, Ljava/util/zip/ZipFile;->close()V
    :try_end_226
    .catch Ljava/io/IOException; {:try_start_226 .. :try_end_226} :catch_1a0
    .catchall {:try_start_226 .. :try_end_226} :catchall_89

    .line 1216
    if-eqz v7, :cond_8a

    .line 1218
    :try_start_227
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_227
    .catch Ljava/io/IOException; {:try_start_227 .. :try_end_227} :catch_197
    .catchall {:try_start_227 .. :try_end_227} :catchall_86

    .line 1224
    if-eqz v6, :cond_87

    .line 1226
    :try_start_228
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_228
    .catch Ljava/io/IOException; {:try_start_228 .. :try_end_228} :catch_194
    .catchall {:try_start_228 .. :try_end_228} :catchall_85

    .line 1232
    nop

    .line 1234
    :try_start_229
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_229
    .catch Ljava/io/IOException; {:try_start_229 .. :try_end_229} :catch_193

    .line 1239
    nop

    .line 1241
    goto :goto_ec

    .line 1235
    :catch_193
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1232
    .end local v13    # "e":Ljava/io/IOException;
    :catchall_85
    move-exception v0

    move-object v13, v0

    goto :goto_eb

    .line 1227
    :catch_194
    move-exception v0

    move-object v13, v0

    .line 1229
    .restart local v13    # "e":Ljava/io/IOException;
    :try_start_22a
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V
    :try_end_22a
    .catchall {:try_start_22a .. :try_end_22a} :catchall_85

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_22b
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_22b
    .catch Ljava/io/IOException; {:try_start_22b .. :try_end_22b} :catch_195

    goto/16 :goto_8d

    .line 1235
    :catch_195
    move-exception v0

    const/4 v14, -0x2

    move-object/from16 v18, v0

    .line 1237
    .restart local v18    # "e":Ljava/io/IOException;
    invoke-virtual/range {v18 .. v18}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v14

    .line 1234
    .end local v13    # "e":Ljava/io/IOException;
    .end local v18    # "e":Ljava/io/IOException;
    :goto_eb
    :try_start_22c
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_22c
    .catch Ljava/io/IOException; {:try_start_22c .. :try_end_22c} :catch_196

    .line 1239
    nop

    .line 1241
    throw v13

    .line 1235
    :catch_196
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1243
    .end local v13    # "e":Ljava/io/IOException;
    :cond_87
    :goto_ec
    const/4 v14, -0x2

    goto/16 :goto_f2

    .line 1224
    :catchall_86
    move-exception v0

    move-object v13, v0

    goto :goto_ef

    .line 1219
    :catch_197
    move-exception v0

    move-object v13, v0

    .line 1221
    .restart local v13    # "e":Ljava/io/IOException;
    :try_start_22d
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V
    :try_end_22d
    .catchall {:try_start_22d .. :try_end_22d} :catchall_86

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_88

    .line 1226
    :try_start_22e
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_22e
    .catch Ljava/io/IOException; {:try_start_22e .. :try_end_22e} :catch_199
    .catchall {:try_start_22e .. :try_end_22e} :catchall_87

    .line 1232
    nop

    .line 1234
    :try_start_22f
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_22f
    .catch Ljava/io/IOException; {:try_start_22f .. :try_end_22f} :catch_198

    .line 1239
    const/16 v18, -0x2

    goto :goto_ee

    .line 1235
    :catch_198
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v14    # "e":Ljava/io/IOException;
    :catchall_87
    move-exception v0

    move-object v14, v0

    goto :goto_ed

    .line 1227
    :catch_199
    move-exception v0

    move-object v14, v0

    .line 1229
    .restart local v14    # "e":Ljava/io/IOException;
    :try_start_230
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V
    :try_end_230
    .catchall {:try_start_230 .. :try_end_230} :catchall_87

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_231
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_231
    .catch Ljava/io/IOException; {:try_start_231 .. :try_end_231} :catch_19a

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_19a
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v14    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_ed
    :try_start_232
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_232
    .catch Ljava/io/IOException; {:try_start_232 .. :try_end_232} :catch_19b

    .line 1239
    nop

    .line 1241
    throw v14

    .line 1235
    :catch_19b
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v14    # "e":Ljava/io/IOException;
    :cond_88
    const/16 v18, -0x2

    .line 1222
    :goto_ee
    return v18

    .line 1224
    .end local v13    # "e":Ljava/io/IOException;
    :goto_ef
    if-eqz v6, :cond_89

    .line 1226
    :try_start_233
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_233
    .catch Ljava/io/IOException; {:try_start_233 .. :try_end_233} :catch_19d
    .catchall {:try_start_233 .. :try_end_233} :catchall_88

    .line 1232
    nop

    .line 1234
    :try_start_234
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_234
    .catch Ljava/io/IOException; {:try_start_234 .. :try_end_234} :catch_19c

    .line 1239
    goto :goto_f1

    .line 1235
    :catch_19c
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1232
    .end local v13    # "e":Ljava/io/IOException;
    :catchall_88
    move-exception v0

    move-object v13, v0

    goto :goto_f0

    .line 1227
    :catch_19d
    move-exception v0

    move-object v13, v0

    .line 1229
    .restart local v13    # "e":Ljava/io/IOException;
    :try_start_235
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V
    :try_end_235
    .catchall {:try_start_235 .. :try_end_235} :catchall_88

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_236
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_236
    .catch Ljava/io/IOException; {:try_start_236 .. :try_end_236} :catch_19e

    goto/16 :goto_8d

    .line 1235
    :catch_19e
    move-exception v0

    const/4 v14, -0x2

    move-object/from16 v18, v0

    .line 1237
    .restart local v18    # "e":Ljava/io/IOException;
    invoke-virtual/range {v18 .. v18}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v14

    .line 1234
    .end local v13    # "e":Ljava/io/IOException;
    .end local v18    # "e":Ljava/io/IOException;
    :goto_f0
    :try_start_237
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_237
    .catch Ljava/io/IOException; {:try_start_237 .. :try_end_237} :catch_19f

    .line 1239
    nop

    .line 1241
    throw v13

    .line 1235
    :catch_19f
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1243
    .end local v13    # "e":Ljava/io/IOException;
    :cond_89
    :goto_f1
    throw v13

    .line 1216
    :cond_8a
    const/4 v14, -0x2

    .line 1146
    :goto_f2
    return v14

    .line 1216
    :catchall_89
    move-exception v0

    move-object v13, v0

    goto/16 :goto_fa

    .line 1211
    :catch_1a0
    move-exception v0

    move-object v13, v0

    .line 1213
    .restart local v13    # "e":Ljava/io/IOException;
    :try_start_238
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V
    :try_end_238
    .catchall {:try_start_238 .. :try_end_238} :catchall_89

    .line 1214
    nop

    .line 1216
    if-eqz v7, :cond_8e

    .line 1218
    :try_start_239
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_239
    .catch Ljava/io/IOException; {:try_start_239 .. :try_end_239} :catch_1a5
    .catchall {:try_start_239 .. :try_end_239} :catchall_8b

    .line 1224
    if-eqz v6, :cond_8b

    .line 1226
    :try_start_23a
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_23a
    .catch Ljava/io/IOException; {:try_start_23a .. :try_end_23a} :catch_1a2
    .catchall {:try_start_23a .. :try_end_23a} :catchall_8a

    .line 1232
    nop

    .line 1234
    :try_start_23b
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_23b
    .catch Ljava/io/IOException; {:try_start_23b .. :try_end_23b} :catch_1a1

    .line 1239
    nop

    .line 1241
    const/16 v18, -0x2

    goto/16 :goto_f9

    .line 1235
    :catch_1a1
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v14    # "e":Ljava/io/IOException;
    :catchall_8a
    move-exception v0

    move-object v14, v0

    goto :goto_f3

    .line 1227
    :catch_1a2
    move-exception v0

    move-object v14, v0

    .line 1229
    .restart local v14    # "e":Ljava/io/IOException;
    :try_start_23c
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V
    :try_end_23c
    .catchall {:try_start_23c .. :try_end_23c} :catchall_8a

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_23d
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_23d
    .catch Ljava/io/IOException; {:try_start_23d .. :try_end_23d} :catch_1a3

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_1a3
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v14    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_f3
    :try_start_23e
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_23e
    .catch Ljava/io/IOException; {:try_start_23e .. :try_end_23e} :catch_1a4

    .line 1239
    nop

    .line 1241
    throw v14

    .line 1235
    :catch_1a4
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v14    # "e":Ljava/io/IOException;
    :cond_8b
    const/16 v18, -0x2

    goto/16 :goto_f9

    :catchall_8b
    move-exception v0

    move-object v14, v0

    goto :goto_f6

    .line 1219
    :catch_1a5
    move-exception v0

    move-object v14, v0

    .line 1221
    .restart local v14    # "e":Ljava/io/IOException;
    :try_start_23f
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V
    :try_end_23f
    .catchall {:try_start_23f .. :try_end_23f} :catchall_8b

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_8c

    .line 1226
    :try_start_240
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_240
    .catch Ljava/io/IOException; {:try_start_240 .. :try_end_240} :catch_1a7
    .catchall {:try_start_240 .. :try_end_240} :catchall_8c

    .line 1232
    nop

    .line 1234
    :try_start_241
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_241
    .catch Ljava/io/IOException; {:try_start_241 .. :try_end_241} :catch_1a6

    .line 1239
    const/16 v18, -0x2

    goto :goto_f5

    .line 1235
    :catch_1a6
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v25    # "e":Ljava/io/IOException;
    :catchall_8c
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_f4

    .line 1227
    :catch_1a7
    move-exception v0

    move-object/from16 v25, v0

    .line 1229
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_242
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_242
    .catchall {:try_start_242 .. :try_end_242} :catchall_8c

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_243
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_243
    .catch Ljava/io/IOException; {:try_start_243 .. :try_end_243} :catch_1a8

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_1a8
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v25    # "e":Ljava/io/IOException;
    .end local v27    # "e":Ljava/io/IOException;
    :goto_f4
    :try_start_244
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_244
    .catch Ljava/io/IOException; {:try_start_244 .. :try_end_244} :catch_1a9

    .line 1239
    nop

    .line 1241
    throw v25

    .line 1235
    :catch_1a9
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v25    # "e":Ljava/io/IOException;
    :cond_8c
    const/16 v18, -0x2

    .line 1222
    :goto_f5
    return v18

    .line 1224
    .end local v14    # "e":Ljava/io/IOException;
    :goto_f6
    if-eqz v6, :cond_8d

    .line 1226
    :try_start_245
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_245
    .catch Ljava/io/IOException; {:try_start_245 .. :try_end_245} :catch_1ab
    .catchall {:try_start_245 .. :try_end_245} :catchall_8d

    .line 1232
    nop

    .line 1234
    :try_start_246
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_246
    .catch Ljava/io/IOException; {:try_start_246 .. :try_end_246} :catch_1aa

    .line 1239
    goto :goto_f8

    .line 1235
    :catch_1aa
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v14    # "e":Ljava/io/IOException;
    :catchall_8d
    move-exception v0

    move-object v14, v0

    goto :goto_f7

    .line 1227
    :catch_1ab
    move-exception v0

    move-object v14, v0

    .line 1229
    .restart local v14    # "e":Ljava/io/IOException;
    :try_start_247
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V
    :try_end_247
    .catchall {:try_start_247 .. :try_end_247} :catchall_8d

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_248
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_248
    .catch Ljava/io/IOException; {:try_start_248 .. :try_end_248} :catch_1ac

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_1ac
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v14    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_f7
    :try_start_249
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_249
    .catch Ljava/io/IOException; {:try_start_249 .. :try_end_249} :catch_1ad

    .line 1239
    nop

    .line 1241
    throw v14

    .line 1235
    :catch_1ad
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1243
    .end local v14    # "e":Ljava/io/IOException;
    :cond_8d
    :goto_f8
    throw v14

    .line 1216
    :cond_8e
    const/16 v18, -0x2

    .line 1214
    :goto_f9
    return v18

    .line 1216
    .end local v13    # "e":Ljava/io/IOException;
    :goto_fa
    if-eqz v7, :cond_91

    .line 1218
    :try_start_24a
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_24a
    .catch Ljava/io/IOException; {:try_start_24a .. :try_end_24a} :catch_1b2
    .catchall {:try_start_24a .. :try_end_24a} :catchall_8f

    .line 1224
    if-eqz v6, :cond_91

    .line 1226
    :try_start_24b
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_24b
    .catch Ljava/io/IOException; {:try_start_24b .. :try_end_24b} :catch_1af
    .catchall {:try_start_24b .. :try_end_24b} :catchall_8e

    .line 1232
    nop

    .line 1234
    :try_start_24c
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_24c
    .catch Ljava/io/IOException; {:try_start_24c .. :try_end_24c} :catch_1ae

    .line 1239
    nop

    .line 1241
    goto/16 :goto_101

    .line 1235
    :catch_1ae
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1232
    .end local v13    # "e":Ljava/io/IOException;
    :catchall_8e
    move-exception v0

    move-object v13, v0

    goto :goto_fb

    .line 1227
    :catch_1af
    move-exception v0

    move-object v13, v0

    .line 1229
    .restart local v13    # "e":Ljava/io/IOException;
    :try_start_24d
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V
    :try_end_24d
    .catchall {:try_start_24d .. :try_end_24d} :catchall_8e

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_24e
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_24e
    .catch Ljava/io/IOException; {:try_start_24e .. :try_end_24e} :catch_1b0

    goto/16 :goto_8d

    .line 1235
    :catch_1b0
    move-exception v0

    const/4 v14, -0x2

    move-object/from16 v18, v0

    .line 1237
    .restart local v18    # "e":Ljava/io/IOException;
    invoke-virtual/range {v18 .. v18}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v14

    .line 1234
    .end local v13    # "e":Ljava/io/IOException;
    .end local v18    # "e":Ljava/io/IOException;
    :goto_fb
    :try_start_24f
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_24f
    .catch Ljava/io/IOException; {:try_start_24f .. :try_end_24f} :catch_1b1

    .line 1239
    nop

    .line 1241
    throw v13

    .line 1235
    :catch_1b1
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1224
    .end local v13    # "e":Ljava/io/IOException;
    :catchall_8f
    move-exception v0

    move-object v13, v0

    goto :goto_fe

    .line 1219
    :catch_1b2
    move-exception v0

    move-object v13, v0

    .line 1221
    .restart local v13    # "e":Ljava/io/IOException;
    :try_start_250
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V
    :try_end_250
    .catchall {:try_start_250 .. :try_end_250} :catchall_8f

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_8f

    .line 1226
    :try_start_251
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_251
    .catch Ljava/io/IOException; {:try_start_251 .. :try_end_251} :catch_1b4
    .catchall {:try_start_251 .. :try_end_251} :catchall_90

    .line 1232
    nop

    .line 1234
    :try_start_252
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_252
    .catch Ljava/io/IOException; {:try_start_252 .. :try_end_252} :catch_1b3

    .line 1239
    const/16 v18, -0x2

    goto :goto_fd

    .line 1235
    :catch_1b3
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v14    # "e":Ljava/io/IOException;
    :catchall_90
    move-exception v0

    move-object v14, v0

    goto :goto_fc

    .line 1227
    :catch_1b4
    move-exception v0

    move-object v14, v0

    .line 1229
    .restart local v14    # "e":Ljava/io/IOException;
    :try_start_253
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V
    :try_end_253
    .catchall {:try_start_253 .. :try_end_253} :catchall_90

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_254
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_254
    .catch Ljava/io/IOException; {:try_start_254 .. :try_end_254} :catch_1b5

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_1b5
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v14    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_fc
    :try_start_255
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_255
    .catch Ljava/io/IOException; {:try_start_255 .. :try_end_255} :catch_1b6

    .line 1239
    nop

    .line 1241
    throw v14

    .line 1235
    :catch_1b6
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v14    # "e":Ljava/io/IOException;
    :cond_8f
    const/16 v18, -0x2

    .line 1222
    :goto_fd
    return v18

    .line 1224
    .end local v13    # "e":Ljava/io/IOException;
    :goto_fe
    if-eqz v6, :cond_90

    .line 1226
    :try_start_256
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_256
    .catch Ljava/io/IOException; {:try_start_256 .. :try_end_256} :catch_1b8
    .catchall {:try_start_256 .. :try_end_256} :catchall_91

    .line 1232
    nop

    .line 1234
    :try_start_257
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_257
    .catch Ljava/io/IOException; {:try_start_257 .. :try_end_257} :catch_1b7

    .line 1239
    goto :goto_100

    .line 1235
    :catch_1b7
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1232
    .end local v13    # "e":Ljava/io/IOException;
    :catchall_91
    move-exception v0

    move-object v13, v0

    goto :goto_ff

    .line 1227
    :catch_1b8
    move-exception v0

    move-object v13, v0

    .line 1229
    .restart local v13    # "e":Ljava/io/IOException;
    :try_start_258
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V
    :try_end_258
    .catchall {:try_start_258 .. :try_end_258} :catchall_91

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_259
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_259
    .catch Ljava/io/IOException; {:try_start_259 .. :try_end_259} :catch_1b9

    goto/16 :goto_8d

    .line 1235
    :catch_1b9
    move-exception v0

    const/4 v14, -0x2

    move-object/from16 v18, v0

    .line 1237
    .restart local v18    # "e":Ljava/io/IOException;
    invoke-virtual/range {v18 .. v18}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v14

    .line 1234
    .end local v13    # "e":Ljava/io/IOException;
    .end local v18    # "e":Ljava/io/IOException;
    :goto_ff
    :try_start_25a
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_25a
    .catch Ljava/io/IOException; {:try_start_25a .. :try_end_25a} :catch_1ba

    .line 1239
    nop

    .line 1241
    throw v13

    .line 1235
    :catch_1ba
    move-exception v0

    move-object v13, v0

    .line 1237
    .restart local v13    # "e":Ljava/io/IOException;
    invoke-virtual {v13}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v14, -0x2

    return v14

    .line 1243
    .end local v13    # "e":Ljava/io/IOException;
    :cond_90
    :goto_100
    throw v13

    .line 1245
    :cond_91
    :goto_101
    throw v13

    .line 1154
    :cond_92
    :try_start_25b
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v13

    if-nez v13, :cond_a0

    .line 1156
    move-object/from16 v13, v38

    .end local v38    # "turingaupathinZip":Ljava/lang/String;
    .local v13, "turingaupathinZip":Ljava/lang/String;
    invoke-static {v11, v13, v9}, Lyaq/pro;->SafeUnzipFile(Ljava/util/zip/ZipFile;Ljava/lang/String;Ljava/io/File;)I

    move-result v14

    move v1, v14

    .line 1157
    const/4 v14, 0x1

    if-eq v1, v14, :cond_9f

    .line 1158
    const/4 v14, -0x2

    if-ne v1, v14, :cond_93

    .line 1159
    invoke-virtual {v9}, Ljava/io/File;->delete()Z
    :try_end_25b
    .catch Ljava/lang/Exception; {:try_start_25b .. :try_end_25b} :catch_234
    .catchall {:try_start_25b .. :try_end_25b} :catchall_ba

    .line 1161
    :cond_93
    nop

    .line 1208
    nop

    .line 1210
    :try_start_25c
    invoke-virtual {v11}, Ljava/util/zip/ZipFile;->close()V
    :try_end_25c
    .catch Ljava/io/IOException; {:try_start_25c .. :try_end_25c} :catch_1c8
    .catchall {:try_start_25c .. :try_end_25c} :catchall_96

    .line 1216
    if-eqz v7, :cond_97

    .line 1218
    :try_start_25d
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_25d
    .catch Ljava/io/IOException; {:try_start_25d .. :try_end_25d} :catch_1bf
    .catchall {:try_start_25d .. :try_end_25d} :catchall_93

    .line 1224
    if-eqz v6, :cond_94

    .line 1226
    :try_start_25e
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_25e
    .catch Ljava/io/IOException; {:try_start_25e .. :try_end_25e} :catch_1bc
    .catchall {:try_start_25e .. :try_end_25e} :catchall_92

    .line 1232
    nop

    .line 1234
    :try_start_25f
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_25f
    .catch Ljava/io/IOException; {:try_start_25f .. :try_end_25f} :catch_1bb

    .line 1239
    nop

    .line 1241
    goto :goto_103

    .line 1235
    :catch_1bb
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v14    # "e":Ljava/io/IOException;
    :catchall_92
    move-exception v0

    move-object v14, v0

    goto :goto_102

    .line 1227
    :catch_1bc
    move-exception v0

    move-object v14, v0

    .line 1229
    .restart local v14    # "e":Ljava/io/IOException;
    :try_start_260
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V
    :try_end_260
    .catchall {:try_start_260 .. :try_end_260} :catchall_92

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_261
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_261
    .catch Ljava/io/IOException; {:try_start_261 .. :try_end_261} :catch_1bd

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_1bd
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v14    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_102
    :try_start_262
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_262
    .catch Ljava/io/IOException; {:try_start_262 .. :try_end_262} :catch_1be

    .line 1239
    nop

    .line 1241
    throw v14

    .line 1235
    :catch_1be
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1243
    .end local v14    # "e":Ljava/io/IOException;
    :cond_94
    :goto_103
    const/16 v18, -0x2

    goto/16 :goto_109

    .line 1224
    :catchall_93
    move-exception v0

    move-object v14, v0

    goto :goto_106

    .line 1219
    :catch_1bf
    move-exception v0

    move-object v14, v0

    .line 1221
    .restart local v14    # "e":Ljava/io/IOException;
    :try_start_263
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V
    :try_end_263
    .catchall {:try_start_263 .. :try_end_263} :catchall_93

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_95

    .line 1226
    :try_start_264
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_264
    .catch Ljava/io/IOException; {:try_start_264 .. :try_end_264} :catch_1c1
    .catchall {:try_start_264 .. :try_end_264} :catchall_94

    .line 1232
    nop

    .line 1234
    :try_start_265
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_265
    .catch Ljava/io/IOException; {:try_start_265 .. :try_end_265} :catch_1c0

    .line 1239
    const/16 v18, -0x2

    goto :goto_105

    .line 1235
    :catch_1c0
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v25    # "e":Ljava/io/IOException;
    :catchall_94
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_104

    .line 1227
    :catch_1c1
    move-exception v0

    move-object/from16 v25, v0

    .line 1229
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_266
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_266
    .catchall {:try_start_266 .. :try_end_266} :catchall_94

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_267
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_267
    .catch Ljava/io/IOException; {:try_start_267 .. :try_end_267} :catch_1c2

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_1c2
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v25    # "e":Ljava/io/IOException;
    .end local v27    # "e":Ljava/io/IOException;
    :goto_104
    :try_start_268
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_268
    .catch Ljava/io/IOException; {:try_start_268 .. :try_end_268} :catch_1c3

    .line 1239
    nop

    .line 1241
    throw v25

    .line 1235
    :catch_1c3
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v25    # "e":Ljava/io/IOException;
    :cond_95
    const/16 v18, -0x2

    .line 1222
    :goto_105
    return v18

    .line 1224
    .end local v14    # "e":Ljava/io/IOException;
    :goto_106
    if-eqz v6, :cond_96

    .line 1226
    :try_start_269
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_269
    .catch Ljava/io/IOException; {:try_start_269 .. :try_end_269} :catch_1c5
    .catchall {:try_start_269 .. :try_end_269} :catchall_95

    .line 1232
    nop

    .line 1234
    :try_start_26a
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_26a
    .catch Ljava/io/IOException; {:try_start_26a .. :try_end_26a} :catch_1c4

    .line 1239
    goto :goto_108

    .line 1235
    :catch_1c4
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v14    # "e":Ljava/io/IOException;
    :catchall_95
    move-exception v0

    move-object v14, v0

    goto :goto_107

    .line 1227
    :catch_1c5
    move-exception v0

    move-object v14, v0

    .line 1229
    .restart local v14    # "e":Ljava/io/IOException;
    :try_start_26b
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V
    :try_end_26b
    .catchall {:try_start_26b .. :try_end_26b} :catchall_95

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_26c
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_26c
    .catch Ljava/io/IOException; {:try_start_26c .. :try_end_26c} :catch_1c6

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_1c6
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v14    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_107
    :try_start_26d
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_26d
    .catch Ljava/io/IOException; {:try_start_26d .. :try_end_26d} :catch_1c7

    .line 1239
    nop

    .line 1241
    throw v14

    .line 1235
    :catch_1c7
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1243
    .end local v14    # "e":Ljava/io/IOException;
    :cond_96
    :goto_108
    throw v14

    .line 1216
    :cond_97
    const/16 v18, -0x2

    .line 1161
    :goto_109
    return v18

    .line 1216
    :catchall_96
    move-exception v0

    move-object v14, v0

    goto/16 :goto_111

    .line 1211
    :catch_1c8
    move-exception v0

    move-object v14, v0

    .line 1213
    .restart local v14    # "e":Ljava/io/IOException;
    :try_start_26e
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V
    :try_end_26e
    .catchall {:try_start_26e .. :try_end_26e} :catchall_96

    .line 1214
    nop

    .line 1216
    if-eqz v7, :cond_9b

    .line 1218
    :try_start_26f
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_26f
    .catch Ljava/io/IOException; {:try_start_26f .. :try_end_26f} :catch_1cd
    .catchall {:try_start_26f .. :try_end_26f} :catchall_98

    .line 1224
    if-eqz v6, :cond_98

    .line 1226
    :try_start_270
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_270
    .catch Ljava/io/IOException; {:try_start_270 .. :try_end_270} :catch_1ca
    .catchall {:try_start_270 .. :try_end_270} :catchall_97

    .line 1232
    nop

    .line 1234
    :try_start_271
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_271
    .catch Ljava/io/IOException; {:try_start_271 .. :try_end_271} :catch_1c9

    .line 1239
    nop

    .line 1241
    const/16 v18, -0x2

    goto/16 :goto_110

    .line 1235
    :catch_1c9
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v25    # "e":Ljava/io/IOException;
    :catchall_97
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_10a

    .line 1227
    :catch_1ca
    move-exception v0

    move-object/from16 v25, v0

    .line 1229
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_272
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_272
    .catchall {:try_start_272 .. :try_end_272} :catchall_97

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_273
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_273
    .catch Ljava/io/IOException; {:try_start_273 .. :try_end_273} :catch_1cb

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_1cb
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v25    # "e":Ljava/io/IOException;
    .end local v27    # "e":Ljava/io/IOException;
    :goto_10a
    :try_start_274
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_274
    .catch Ljava/io/IOException; {:try_start_274 .. :try_end_274} :catch_1cc

    .line 1239
    nop

    .line 1241
    throw v25

    .line 1235
    :catch_1cc
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v25    # "e":Ljava/io/IOException;
    :cond_98
    const/16 v18, -0x2

    goto/16 :goto_110

    :catchall_98
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_10d

    .line 1219
    :catch_1cd
    move-exception v0

    move-object/from16 v25, v0

    .line 1221
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_275
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_275
    .catchall {:try_start_275 .. :try_end_275} :catchall_98

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_99

    .line 1226
    :try_start_276
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_276
    .catch Ljava/io/IOException; {:try_start_276 .. :try_end_276} :catch_1cf
    .catchall {:try_start_276 .. :try_end_276} :catchall_99

    .line 1232
    nop

    .line 1234
    :try_start_277
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_277
    .catch Ljava/io/IOException; {:try_start_277 .. :try_end_277} :catch_1ce

    .line 1239
    const/16 v18, -0x2

    goto :goto_10c

    .line 1235
    :catch_1ce
    move-exception v0

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v27    # "e":Ljava/io/IOException;
    :catchall_99
    move-exception v0

    move-object/from16 v27, v0

    goto :goto_10b

    .line 1227
    :catch_1cf
    move-exception v0

    move-object/from16 v27, v0

    .line 1229
    .restart local v27    # "e":Ljava/io/IOException;
    :try_start_278
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V
    :try_end_278
    .catchall {:try_start_278 .. :try_end_278} :catchall_99

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_279
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_279
    .catch Ljava/io/IOException; {:try_start_279 .. :try_end_279} :catch_1d0

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_1d0
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v38, v0

    .line 1237
    .local v38, "e":Ljava/io/IOException;
    invoke-virtual/range {v38 .. v38}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v27    # "e":Ljava/io/IOException;
    .end local v38    # "e":Ljava/io/IOException;
    :goto_10b
    :try_start_27a
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_27a
    .catch Ljava/io/IOException; {:try_start_27a .. :try_end_27a} :catch_1d1

    .line 1239
    nop

    .line 1241
    throw v27

    .line 1235
    :catch_1d1
    move-exception v0

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v27    # "e":Ljava/io/IOException;
    :cond_99
    const/16 v18, -0x2

    .line 1222
    :goto_10c
    return v18

    .line 1224
    .end local v25    # "e":Ljava/io/IOException;
    :goto_10d
    if-eqz v6, :cond_9a

    .line 1226
    :try_start_27b
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_27b
    .catch Ljava/io/IOException; {:try_start_27b .. :try_end_27b} :catch_1d3
    .catchall {:try_start_27b .. :try_end_27b} :catchall_9a

    .line 1232
    nop

    .line 1234
    :try_start_27c
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_27c
    .catch Ljava/io/IOException; {:try_start_27c .. :try_end_27c} :catch_1d2

    .line 1239
    goto :goto_10f

    .line 1235
    :catch_1d2
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v25    # "e":Ljava/io/IOException;
    :catchall_9a
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_10e

    .line 1227
    :catch_1d3
    move-exception v0

    move-object/from16 v25, v0

    .line 1229
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_27d
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_27d
    .catchall {:try_start_27d .. :try_end_27d} :catchall_9a

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_27e
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_27e
    .catch Ljava/io/IOException; {:try_start_27e .. :try_end_27e} :catch_1d4

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_1d4
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v25    # "e":Ljava/io/IOException;
    .end local v27    # "e":Ljava/io/IOException;
    :goto_10e
    :try_start_27f
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_27f
    .catch Ljava/io/IOException; {:try_start_27f .. :try_end_27f} :catch_1d5

    .line 1239
    nop

    .line 1241
    throw v25

    .line 1235
    :catch_1d5
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1243
    .end local v25    # "e":Ljava/io/IOException;
    :cond_9a
    :goto_10f
    throw v25

    .line 1216
    :cond_9b
    const/16 v18, -0x2

    .line 1214
    :goto_110
    return v18

    .line 1216
    .end local v14    # "e":Ljava/io/IOException;
    :goto_111
    if-eqz v7, :cond_9e

    .line 1218
    :try_start_280
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_280
    .catch Ljava/io/IOException; {:try_start_280 .. :try_end_280} :catch_1da
    .catchall {:try_start_280 .. :try_end_280} :catchall_9c

    .line 1224
    if-eqz v6, :cond_9e

    .line 1226
    :try_start_281
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_281
    .catch Ljava/io/IOException; {:try_start_281 .. :try_end_281} :catch_1d7
    .catchall {:try_start_281 .. :try_end_281} :catchall_9b

    .line 1232
    nop

    .line 1234
    :try_start_282
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_282
    .catch Ljava/io/IOException; {:try_start_282 .. :try_end_282} :catch_1d6

    .line 1239
    nop

    .line 1241
    goto/16 :goto_118

    .line 1235
    :catch_1d6
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v14    # "e":Ljava/io/IOException;
    :catchall_9b
    move-exception v0

    move-object v14, v0

    goto :goto_112

    .line 1227
    :catch_1d7
    move-exception v0

    move-object v14, v0

    .line 1229
    .restart local v14    # "e":Ljava/io/IOException;
    :try_start_283
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V
    :try_end_283
    .catchall {:try_start_283 .. :try_end_283} :catchall_9b

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_284
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_284
    .catch Ljava/io/IOException; {:try_start_284 .. :try_end_284} :catch_1d8

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_1d8
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v14    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_112
    :try_start_285
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_285
    .catch Ljava/io/IOException; {:try_start_285 .. :try_end_285} :catch_1d9

    .line 1239
    nop

    .line 1241
    throw v14

    .line 1235
    :catch_1d9
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v14    # "e":Ljava/io/IOException;
    :catchall_9c
    move-exception v0

    move-object v14, v0

    goto :goto_115

    .line 1219
    :catch_1da
    move-exception v0

    move-object v14, v0

    .line 1221
    .restart local v14    # "e":Ljava/io/IOException;
    :try_start_286
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V
    :try_end_286
    .catchall {:try_start_286 .. :try_end_286} :catchall_9c

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_9c

    .line 1226
    :try_start_287
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_287
    .catch Ljava/io/IOException; {:try_start_287 .. :try_end_287} :catch_1dc
    .catchall {:try_start_287 .. :try_end_287} :catchall_9d

    .line 1232
    nop

    .line 1234
    :try_start_288
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_288
    .catch Ljava/io/IOException; {:try_start_288 .. :try_end_288} :catch_1db

    .line 1239
    const/16 v18, -0x2

    goto :goto_114

    .line 1235
    :catch_1db
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v25    # "e":Ljava/io/IOException;
    :catchall_9d
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_113

    .line 1227
    :catch_1dc
    move-exception v0

    move-object/from16 v25, v0

    .line 1229
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_289
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_289
    .catchall {:try_start_289 .. :try_end_289} :catchall_9d

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_28a
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_28a
    .catch Ljava/io/IOException; {:try_start_28a .. :try_end_28a} :catch_1dd

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_1dd
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v25    # "e":Ljava/io/IOException;
    .end local v27    # "e":Ljava/io/IOException;
    :goto_113
    :try_start_28b
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_28b
    .catch Ljava/io/IOException; {:try_start_28b .. :try_end_28b} :catch_1de

    .line 1239
    nop

    .line 1241
    throw v25

    .line 1235
    :catch_1de
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v25    # "e":Ljava/io/IOException;
    :cond_9c
    const/16 v18, -0x2

    .line 1222
    :goto_114
    return v18

    .line 1224
    .end local v14    # "e":Ljava/io/IOException;
    :goto_115
    if-eqz v6, :cond_9d

    .line 1226
    :try_start_28c
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_28c
    .catch Ljava/io/IOException; {:try_start_28c .. :try_end_28c} :catch_1e0
    .catchall {:try_start_28c .. :try_end_28c} :catchall_9e

    .line 1232
    nop

    .line 1234
    :try_start_28d
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_28d
    .catch Ljava/io/IOException; {:try_start_28d .. :try_end_28d} :catch_1df

    .line 1239
    goto :goto_117

    .line 1235
    :catch_1df
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v14    # "e":Ljava/io/IOException;
    :catchall_9e
    move-exception v0

    move-object v14, v0

    goto :goto_116

    .line 1227
    :catch_1e0
    move-exception v0

    move-object v14, v0

    .line 1229
    .restart local v14    # "e":Ljava/io/IOException;
    :try_start_28e
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V
    :try_end_28e
    .catchall {:try_start_28e .. :try_end_28e} :catchall_9e

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_28f
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_28f
    .catch Ljava/io/IOException; {:try_start_28f .. :try_end_28f} :catch_1e1

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_1e1
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v14    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_116
    :try_start_290
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_290
    .catch Ljava/io/IOException; {:try_start_290 .. :try_end_290} :catch_1e2

    .line 1239
    nop

    .line 1241
    throw v14

    .line 1235
    :catch_1e2
    move-exception v0

    move-object v14, v0

    .line 1237
    .restart local v14    # "e":Ljava/io/IOException;
    invoke-virtual {v14}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1243
    .end local v14    # "e":Ljava/io/IOException;
    :cond_9d
    :goto_117
    throw v14

    .line 1245
    :cond_9e
    :goto_118
    throw v14

    .line 1157
    :cond_9f
    move-object v14, v2

    goto/16 :goto_130

    .line 1168
    .end local v13    # "turingaupathinZip":Ljava/lang/String;
    .local v38, "turingaupathinZip":Ljava/lang/String;
    :cond_a0
    move-object/from16 v13, v38

    .end local v38    # "turingaupathinZip":Ljava/lang/String;
    .restart local v13    # "turingaupathinZip":Ljava/lang/String;
    move/from16 v38, v1

    move-object v14, v2

    .end local v1    # "unzip_result":I
    .end local v2    # "data3pathinZip":Ljava/lang/String;
    .local v14, "data3pathinZip":Ljava/lang/String;
    .local v38, "unzip_result":I
    :try_start_291
    invoke-static {v9}, Lyaq/pro;->getFileCRC32(Ljava/io/File;)J

    move-result-wide v1

    invoke-static {v11, v13, v9, v1, v2}, Lyaq/pro;->SafeUnzipFile(Ljava/util/zip/ZipFile;Ljava/lang/String;Ljava/io/File;J)I

    move-result v1

    .line 1169
    .end local v38    # "unzip_result":I
    .restart local v1    # "unzip_result":I
    const/4 v2, 0x1

    if-eq v1, v2, :cond_ad

    .line 1170
    const/4 v2, -0x2

    if-ne v1, v2, :cond_a1

    .line 1171
    invoke-virtual {v9}, Ljava/io/File;->delete()Z
    :try_end_291
    .catch Ljava/lang/Exception; {:try_start_291 .. :try_end_291} :catch_234
    .catchall {:try_start_291 .. :try_end_291} :catchall_ba

    .line 1173
    :cond_a1
    nop

    .line 1208
    nop

    .line 1210
    :try_start_292
    invoke-virtual {v11}, Ljava/util/zip/ZipFile;->close()V
    :try_end_292
    .catch Ljava/io/IOException; {:try_start_292 .. :try_end_292} :catch_1f0
    .catchall {:try_start_292 .. :try_end_292} :catchall_a3

    .line 1216
    if-eqz v7, :cond_a5

    .line 1218
    :try_start_293
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_293
    .catch Ljava/io/IOException; {:try_start_293 .. :try_end_293} :catch_1e7
    .catchall {:try_start_293 .. :try_end_293} :catchall_a0

    .line 1224
    if-eqz v6, :cond_a2

    .line 1226
    :try_start_294
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_294
    .catch Ljava/io/IOException; {:try_start_294 .. :try_end_294} :catch_1e4
    .catchall {:try_start_294 .. :try_end_294} :catchall_9f

    .line 1232
    nop

    .line 1234
    :try_start_295
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_295
    .catch Ljava/io/IOException; {:try_start_295 .. :try_end_295} :catch_1e3

    .line 1239
    nop

    .line 1241
    goto :goto_11a

    .line 1235
    :catch_1e3
    move-exception v0

    move-object v2, v0

    .line 1237
    .local v2, "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_9f
    move-exception v0

    move-object v2, v0

    goto :goto_119

    .line 1227
    :catch_1e4
    move-exception v0

    move-object v2, v0

    .line 1229
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_296
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_296
    .catchall {:try_start_296 .. :try_end_296} :catchall_9f

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_297
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_297
    .catch Ljava/io/IOException; {:try_start_297 .. :try_end_297} :catch_1e5

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_1e5
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v2    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_119
    :try_start_298
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_298
    .catch Ljava/io/IOException; {:try_start_298 .. :try_end_298} :catch_1e6

    .line 1239
    nop

    .line 1241
    throw v2

    .line 1235
    :catch_1e6
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1243
    .end local v2    # "e":Ljava/io/IOException;
    :cond_a2
    :goto_11a
    const/16 v18, -0x2

    goto/16 :goto_120

    .line 1224
    :catchall_a0
    move-exception v0

    move-object v2, v0

    goto :goto_11d

    .line 1219
    :catch_1e7
    move-exception v0

    move-object v2, v0

    .line 1221
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_299
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_299
    .catchall {:try_start_299 .. :try_end_299} :catchall_a0

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_a3

    .line 1226
    :try_start_29a
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_29a
    .catch Ljava/io/IOException; {:try_start_29a .. :try_end_29a} :catch_1e9
    .catchall {:try_start_29a .. :try_end_29a} :catchall_a1

    .line 1232
    nop

    .line 1234
    :try_start_29b
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_29b
    .catch Ljava/io/IOException; {:try_start_29b .. :try_end_29b} :catch_1e8

    .line 1239
    const/16 v18, -0x2

    goto :goto_11c

    .line 1235
    :catch_1e8
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v25    # "e":Ljava/io/IOException;
    :catchall_a1
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_11b

    .line 1227
    :catch_1e9
    move-exception v0

    move-object/from16 v25, v0

    .line 1229
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_29c
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_29c
    .catchall {:try_start_29c .. :try_end_29c} :catchall_a1

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_29d
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_29d
    .catch Ljava/io/IOException; {:try_start_29d .. :try_end_29d} :catch_1ea

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_1ea
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v25    # "e":Ljava/io/IOException;
    .end local v27    # "e":Ljava/io/IOException;
    :goto_11b
    :try_start_29e
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_29e
    .catch Ljava/io/IOException; {:try_start_29e .. :try_end_29e} :catch_1eb

    .line 1239
    nop

    .line 1241
    throw v25

    .line 1235
    :catch_1eb
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v25    # "e":Ljava/io/IOException;
    :cond_a3
    const/16 v18, -0x2

    .line 1222
    :goto_11c
    return v18

    .line 1224
    .end local v2    # "e":Ljava/io/IOException;
    :goto_11d
    if-eqz v6, :cond_a4

    .line 1226
    :try_start_29f
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_29f
    .catch Ljava/io/IOException; {:try_start_29f .. :try_end_29f} :catch_1ed
    .catchall {:try_start_29f .. :try_end_29f} :catchall_a2

    .line 1232
    nop

    .line 1234
    :try_start_2a0
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2a0
    .catch Ljava/io/IOException; {:try_start_2a0 .. :try_end_2a0} :catch_1ec

    .line 1239
    goto :goto_11f

    .line 1235
    :catch_1ec
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_a2
    move-exception v0

    move-object v2, v0

    goto :goto_11e

    .line 1227
    :catch_1ed
    move-exception v0

    move-object v2, v0

    .line 1229
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_2a1
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2a1
    .catchall {:try_start_2a1 .. :try_end_2a1} :catchall_a2

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_2a2
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2a2
    .catch Ljava/io/IOException; {:try_start_2a2 .. :try_end_2a2} :catch_1ee

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_1ee
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v2    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_11e
    :try_start_2a3
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2a3
    .catch Ljava/io/IOException; {:try_start_2a3 .. :try_end_2a3} :catch_1ef

    .line 1239
    nop

    .line 1241
    throw v2

    .line 1235
    :catch_1ef
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1243
    .end local v2    # "e":Ljava/io/IOException;
    :cond_a4
    :goto_11f
    throw v2

    .line 1216
    :cond_a5
    const/16 v18, -0x2

    .line 1173
    :goto_120
    return v18

    .line 1216
    :catchall_a3
    move-exception v0

    move-object v2, v0

    goto/16 :goto_128

    .line 1211
    :catch_1f0
    move-exception v0

    move-object v2, v0

    .line 1213
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_2a4
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2a4
    .catchall {:try_start_2a4 .. :try_end_2a4} :catchall_a3

    .line 1214
    nop

    .line 1216
    if-eqz v7, :cond_a9

    .line 1218
    :try_start_2a5
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_2a5
    .catch Ljava/io/IOException; {:try_start_2a5 .. :try_end_2a5} :catch_1f5
    .catchall {:try_start_2a5 .. :try_end_2a5} :catchall_a5

    .line 1224
    if-eqz v6, :cond_a6

    .line 1226
    :try_start_2a6
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_2a6
    .catch Ljava/io/IOException; {:try_start_2a6 .. :try_end_2a6} :catch_1f2
    .catchall {:try_start_2a6 .. :try_end_2a6} :catchall_a4

    .line 1232
    nop

    .line 1234
    :try_start_2a7
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2a7
    .catch Ljava/io/IOException; {:try_start_2a7 .. :try_end_2a7} :catch_1f1

    .line 1239
    nop

    .line 1241
    const/16 v18, -0x2

    goto/16 :goto_127

    .line 1235
    :catch_1f1
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v25    # "e":Ljava/io/IOException;
    :catchall_a4
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_121

    .line 1227
    :catch_1f2
    move-exception v0

    move-object/from16 v25, v0

    .line 1229
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_2a8
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2a8
    .catchall {:try_start_2a8 .. :try_end_2a8} :catchall_a4

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_2a9
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2a9
    .catch Ljava/io/IOException; {:try_start_2a9 .. :try_end_2a9} :catch_1f3

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_1f3
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v25    # "e":Ljava/io/IOException;
    .end local v27    # "e":Ljava/io/IOException;
    :goto_121
    :try_start_2aa
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2aa
    .catch Ljava/io/IOException; {:try_start_2aa .. :try_end_2aa} :catch_1f4

    .line 1239
    nop

    .line 1241
    throw v25

    .line 1235
    :catch_1f4
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v25    # "e":Ljava/io/IOException;
    :cond_a6
    const/16 v18, -0x2

    goto/16 :goto_127

    :catchall_a5
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_124

    .line 1219
    :catch_1f5
    move-exception v0

    move-object/from16 v25, v0

    .line 1221
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_2ab
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2ab
    .catchall {:try_start_2ab .. :try_end_2ab} :catchall_a5

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_a7

    .line 1226
    :try_start_2ac
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_2ac
    .catch Ljava/io/IOException; {:try_start_2ac .. :try_end_2ac} :catch_1f7
    .catchall {:try_start_2ac .. :try_end_2ac} :catchall_a6

    .line 1232
    nop

    .line 1234
    :try_start_2ad
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2ad
    .catch Ljava/io/IOException; {:try_start_2ad .. :try_end_2ad} :catch_1f6

    .line 1239
    const/16 v18, -0x2

    goto :goto_123

    .line 1235
    :catch_1f6
    move-exception v0

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v27    # "e":Ljava/io/IOException;
    :catchall_a6
    move-exception v0

    move-object/from16 v27, v0

    goto :goto_122

    .line 1227
    :catch_1f7
    move-exception v0

    move-object/from16 v27, v0

    .line 1229
    .restart local v27    # "e":Ljava/io/IOException;
    :try_start_2ae
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2ae
    .catchall {:try_start_2ae .. :try_end_2ae} :catchall_a6

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_2af
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2af
    .catch Ljava/io/IOException; {:try_start_2af .. :try_end_2af} :catch_1f8

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_1f8
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v38, v0

    .line 1237
    .local v38, "e":Ljava/io/IOException;
    invoke-virtual/range {v38 .. v38}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v27    # "e":Ljava/io/IOException;
    .end local v38    # "e":Ljava/io/IOException;
    :goto_122
    :try_start_2b0
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2b0
    .catch Ljava/io/IOException; {:try_start_2b0 .. :try_end_2b0} :catch_1f9

    .line 1239
    nop

    .line 1241
    throw v27

    .line 1235
    :catch_1f9
    move-exception v0

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v27    # "e":Ljava/io/IOException;
    :cond_a7
    const/16 v18, -0x2

    .line 1222
    :goto_123
    return v18

    .line 1224
    .end local v25    # "e":Ljava/io/IOException;
    :goto_124
    if-eqz v6, :cond_a8

    .line 1226
    :try_start_2b1
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_2b1
    .catch Ljava/io/IOException; {:try_start_2b1 .. :try_end_2b1} :catch_1fb
    .catchall {:try_start_2b1 .. :try_end_2b1} :catchall_a7

    .line 1232
    nop

    .line 1234
    :try_start_2b2
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2b2
    .catch Ljava/io/IOException; {:try_start_2b2 .. :try_end_2b2} :catch_1fa

    .line 1239
    goto :goto_126

    .line 1235
    :catch_1fa
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v25    # "e":Ljava/io/IOException;
    :catchall_a7
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_125

    .line 1227
    :catch_1fb
    move-exception v0

    move-object/from16 v25, v0

    .line 1229
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_2b3
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2b3
    .catchall {:try_start_2b3 .. :try_end_2b3} :catchall_a7

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_2b4
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2b4
    .catch Ljava/io/IOException; {:try_start_2b4 .. :try_end_2b4} :catch_1fc

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_1fc
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v25    # "e":Ljava/io/IOException;
    .end local v27    # "e":Ljava/io/IOException;
    :goto_125
    :try_start_2b5
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2b5
    .catch Ljava/io/IOException; {:try_start_2b5 .. :try_end_2b5} :catch_1fd

    .line 1239
    nop

    .line 1241
    throw v25

    .line 1235
    :catch_1fd
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1243
    .end local v25    # "e":Ljava/io/IOException;
    :cond_a8
    :goto_126
    throw v25

    .line 1216
    :cond_a9
    const/16 v18, -0x2

    .line 1214
    :goto_127
    return v18

    .line 1216
    .end local v2    # "e":Ljava/io/IOException;
    :goto_128
    if-eqz v7, :cond_ac

    .line 1218
    :try_start_2b6
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_2b6
    .catch Ljava/io/IOException; {:try_start_2b6 .. :try_end_2b6} :catch_202
    .catchall {:try_start_2b6 .. :try_end_2b6} :catchall_a9

    .line 1224
    if-eqz v6, :cond_ac

    .line 1226
    :try_start_2b7
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_2b7
    .catch Ljava/io/IOException; {:try_start_2b7 .. :try_end_2b7} :catch_1ff
    .catchall {:try_start_2b7 .. :try_end_2b7} :catchall_a8

    .line 1232
    nop

    .line 1234
    :try_start_2b8
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2b8
    .catch Ljava/io/IOException; {:try_start_2b8 .. :try_end_2b8} :catch_1fe

    .line 1239
    nop

    .line 1241
    goto/16 :goto_12f

    .line 1235
    :catch_1fe
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_a8
    move-exception v0

    move-object v2, v0

    goto :goto_129

    .line 1227
    :catch_1ff
    move-exception v0

    move-object v2, v0

    .line 1229
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_2b9
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2b9
    .catchall {:try_start_2b9 .. :try_end_2b9} :catchall_a8

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_2ba
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2ba
    .catch Ljava/io/IOException; {:try_start_2ba .. :try_end_2ba} :catch_200

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_200
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v2    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_129
    :try_start_2bb
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2bb
    .catch Ljava/io/IOException; {:try_start_2bb .. :try_end_2bb} :catch_201

    .line 1239
    nop

    .line 1241
    throw v2

    .line 1235
    :catch_201
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_a9
    move-exception v0

    move-object v2, v0

    goto :goto_12c

    .line 1219
    :catch_202
    move-exception v0

    move-object v2, v0

    .line 1221
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_2bc
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2bc
    .catchall {:try_start_2bc .. :try_end_2bc} :catchall_a9

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_aa

    .line 1226
    :try_start_2bd
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_2bd
    .catch Ljava/io/IOException; {:try_start_2bd .. :try_end_2bd} :catch_204
    .catchall {:try_start_2bd .. :try_end_2bd} :catchall_aa

    .line 1232
    nop

    .line 1234
    :try_start_2be
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2be
    .catch Ljava/io/IOException; {:try_start_2be .. :try_end_2be} :catch_203

    .line 1239
    const/16 v18, -0x2

    goto :goto_12b

    .line 1235
    :catch_203
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v25    # "e":Ljava/io/IOException;
    :catchall_aa
    move-exception v0

    move-object/from16 v25, v0

    goto :goto_12a

    .line 1227
    :catch_204
    move-exception v0

    move-object/from16 v25, v0

    .line 1229
    .restart local v25    # "e":Ljava/io/IOException;
    :try_start_2bf
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2bf
    .catchall {:try_start_2bf .. :try_end_2bf} :catchall_aa

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_2c0
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2c0
    .catch Ljava/io/IOException; {:try_start_2c0 .. :try_end_2c0} :catch_205

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_205
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v27, v0

    .line 1237
    .restart local v27    # "e":Ljava/io/IOException;
    invoke-virtual/range {v27 .. v27}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v25    # "e":Ljava/io/IOException;
    .end local v27    # "e":Ljava/io/IOException;
    :goto_12a
    :try_start_2c1
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2c1
    .catch Ljava/io/IOException; {:try_start_2c1 .. :try_end_2c1} :catch_206

    .line 1239
    nop

    .line 1241
    throw v25

    .line 1235
    :catch_206
    move-exception v0

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1224
    .end local v25    # "e":Ljava/io/IOException;
    :cond_aa
    const/16 v18, -0x2

    .line 1222
    :goto_12b
    return v18

    .line 1224
    .end local v2    # "e":Ljava/io/IOException;
    :goto_12c
    if-eqz v6, :cond_ab

    .line 1226
    :try_start_2c2
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_2c2
    .catch Ljava/io/IOException; {:try_start_2c2 .. :try_end_2c2} :catch_208
    .catchall {:try_start_2c2 .. :try_end_2c2} :catchall_ab

    .line 1232
    nop

    .line 1234
    :try_start_2c3
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2c3
    .catch Ljava/io/IOException; {:try_start_2c3 .. :try_end_2c3} :catch_207

    .line 1239
    goto :goto_12e

    .line 1235
    :catch_207
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_ab
    move-exception v0

    move-object v2, v0

    goto :goto_12d

    .line 1227
    :catch_208
    move-exception v0

    move-object v2, v0

    .line 1229
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_2c4
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2c4
    .catchall {:try_start_2c4 .. :try_end_2c4} :catchall_ab

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_2c5
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2c5
    .catch Ljava/io/IOException; {:try_start_2c5 .. :try_end_2c5} :catch_209

    .line 1239
    nop

    .line 1230
    const/16 v18, -0x2

    return v18

    .line 1235
    :catch_209
    move-exception v0

    const/16 v18, -0x2

    move-object/from16 v25, v0

    .line 1237
    .restart local v25    # "e":Ljava/io/IOException;
    invoke-virtual/range {v25 .. v25}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v18

    .line 1234
    .end local v2    # "e":Ljava/io/IOException;
    .end local v25    # "e":Ljava/io/IOException;
    :goto_12d
    :try_start_2c6
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2c6
    .catch Ljava/io/IOException; {:try_start_2c6 .. :try_end_2c6} :catch_20a

    .line 1239
    nop

    .line 1241
    throw v2

    .line 1235
    :catch_20a
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/16 v18, -0x2

    return v18

    .line 1243
    .end local v2    # "e":Ljava/io/IOException;
    :cond_ab
    :goto_12e
    throw v2

    .line 1245
    :cond_ac
    :goto_12f
    throw v2

    .line 1183
    :cond_ad
    :goto_130
    if-eqz v20, :cond_ae

    .line 1185
    :try_start_2c7
    invoke-static/range {v28 .. v28}, Lyaq/pro;->cleanfiles(Ljava/lang/String;)V

    .line 1193
    :cond_ae
    if-eqz v19, :cond_af

    .line 1194
    new-instance v2, Ljava/io/File;
    :try_end_2c7
    .catch Ljava/lang/Exception; {:try_start_2c7 .. :try_end_2c7} :catch_234
    .catchall {:try_start_2c7 .. :try_end_2c7} :catchall_ba

    move/from16 v38, v1

    move-object/from16 v1, v22

    .end local v22    # "Cookiefilepath":Ljava/lang/String;
    .local v1, "Cookiefilepath":Ljava/lang/String;
    .local v38, "unzip_result":I
    :try_start_2c8
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_2c8
    .catch Ljava/lang/Exception; {:try_start_2c8 .. :try_end_2c8} :catch_20b
    .catchall {:try_start_2c8 .. :try_end_2c8} :catchall_ac

    move-object/from16 v22, v1

    move-object/from16 v1, v27

    .end local v1    # "Cookiefilepath":Ljava/lang/String;
    .restart local v22    # "Cookiefilepath":Ljava/lang/String;
    :try_start_2c9
    invoke-static {v2, v1}, Lyaq/pro;->createcookiefile(Ljava/io/File;Ljava/lang/String;)I
    :try_end_2c9
    .catch Ljava/lang/Exception; {:try_start_2c9 .. :try_end_2c9} :catch_234
    .catchall {:try_start_2c9 .. :try_end_2c9} :catchall_ba

    goto :goto_131

    .line 1208
    .end local v3    # "libbasicpathinZip":Ljava/lang/String;
    .end local v4    # "libpathinZip":Ljava/lang/String;
    .end local v5    # "datapathinZip":Ljava/lang/String;
    .end local v8    # "file_libbasicPath":Ljava/io/File;
    .end local v9    # "file_turingauPath":Ljava/io/File;
    .end local v10    # "file_data3Path":Ljava/io/File;
    .end local v12    # "file_libPath":Ljava/io/File;
    .end local v13    # "turingaupathinZip":Ljava/lang/String;
    .end local v14    # "data3pathinZip":Ljava/lang/String;
    .end local v15    # "data2pathinZip":Ljava/lang/String;
    .end local v21    # "versioncookie_hash":Ljava/lang/String;
    .end local v22    # "Cookiefilepath":Ljava/lang/String;
    .end local v24    # "procarch":Ljava/lang/String;
    .end local v29    # "procarch_emu":Ljava/lang/String;
    .end local v30    # "file_dataPath":Ljava/io/File;
    .end local v31    # "dataPath":Ljava/lang/String;
    .end local v32    # "data2Path":Ljava/lang/String;
    .end local v33    # "data3Path":Ljava/lang/String;
    .end local v34    # "libPath":Ljava/lang/String;
    .end local v35    # "libbasicPath":Ljava/lang/String;
    .end local v36    # "file_data2Path":Ljava/io/File;
    .end local v37    # "turingauPath":Ljava/lang/String;
    .end local v38    # "unzip_result":I
    .restart local v1    # "Cookiefilepath":Ljava/lang/String;
    :catchall_ac
    move-exception v0

    move-object/from16 v22, v1

    move-object v1, v0

    move-object/from16 v5, v17

    move/from16 v9, v19

    move/from16 v8, v20

    move-object/from16 v4, v23

    .end local v1    # "Cookiefilepath":Ljava/lang/String;
    .restart local v22    # "Cookiefilepath":Ljava/lang/String;
    goto/16 :goto_176

    .line 1201
    .end local v22    # "Cookiefilepath":Ljava/lang/String;
    .restart local v1    # "Cookiefilepath":Ljava/lang/String;
    :catch_20b
    move-exception v0

    move-object/from16 v22, v1

    move-object v1, v0

    move-object/from16 v5, v17

    move/from16 v9, v19

    move/from16 v8, v20

    move-object/from16 v4, v23

    .end local v1    # "Cookiefilepath":Ljava/lang/String;
    .restart local v22    # "Cookiefilepath":Ljava/lang/String;
    goto/16 :goto_149

    .line 1193
    .local v1, "unzip_result":I
    .restart local v3    # "libbasicpathinZip":Ljava/lang/String;
    .restart local v4    # "libpathinZip":Ljava/lang/String;
    .restart local v5    # "datapathinZip":Ljava/lang/String;
    .restart local v8    # "file_libbasicPath":Ljava/io/File;
    .restart local v9    # "file_turingauPath":Ljava/io/File;
    .restart local v10    # "file_data3Path":Ljava/io/File;
    .restart local v12    # "file_libPath":Ljava/io/File;
    .restart local v13    # "turingaupathinZip":Ljava/lang/String;
    .restart local v14    # "data3pathinZip":Ljava/lang/String;
    .restart local v15    # "data2pathinZip":Ljava/lang/String;
    .restart local v21    # "versioncookie_hash":Ljava/lang/String;
    .restart local v24    # "procarch":Ljava/lang/String;
    .restart local v29    # "procarch_emu":Ljava/lang/String;
    .restart local v30    # "file_dataPath":Ljava/io/File;
    .restart local v31    # "dataPath":Ljava/lang/String;
    .restart local v32    # "data2Path":Ljava/lang/String;
    .restart local v33    # "data3Path":Ljava/lang/String;
    .restart local v34    # "libPath":Ljava/lang/String;
    .restart local v35    # "libbasicPath":Ljava/lang/String;
    .restart local v36    # "file_data2Path":Ljava/io/File;
    .restart local v37    # "turingauPath":Ljava/lang/String;
    :cond_af
    move/from16 v38, v1

    .line 1208
    .end local v1    # "unzip_result":I
    .end local v3    # "libbasicpathinZip":Ljava/lang/String;
    .end local v4    # "libpathinZip":Ljava/lang/String;
    .end local v5    # "datapathinZip":Ljava/lang/String;
    .end local v8    # "file_libbasicPath":Ljava/io/File;
    .end local v9    # "file_turingauPath":Ljava/io/File;
    .end local v10    # "file_data3Path":Ljava/io/File;
    .end local v12    # "file_libPath":Ljava/io/File;
    .end local v13    # "turingaupathinZip":Ljava/lang/String;
    .end local v14    # "data3pathinZip":Ljava/lang/String;
    .end local v15    # "data2pathinZip":Ljava/lang/String;
    .end local v21    # "versioncookie_hash":Ljava/lang/String;
    .end local v24    # "procarch":Ljava/lang/String;
    .end local v29    # "procarch_emu":Ljava/lang/String;
    .end local v30    # "file_dataPath":Ljava/io/File;
    .end local v31    # "dataPath":Ljava/lang/String;
    .end local v32    # "data2Path":Ljava/lang/String;
    .end local v33    # "data3Path":Ljava/lang/String;
    .end local v34    # "libPath":Ljava/lang/String;
    .end local v35    # "libbasicPath":Ljava/lang/String;
    .end local v36    # "file_data2Path":Ljava/io/File;
    .end local v37    # "turingauPath":Ljava/lang/String;
    :goto_131
    nop

    .line 1210
    :try_start_2ca
    invoke-virtual {v11}, Ljava/util/zip/ZipFile;->close()V
    :try_end_2ca
    .catch Ljava/io/IOException; {:try_start_2ca .. :try_end_2ca} :catch_219
    .catchall {:try_start_2ca .. :try_end_2ca} :catchall_b1

    .line 1216
    if-eqz v7, :cond_b3

    .line 1218
    :try_start_2cb
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_2cb
    .catch Ljava/io/IOException; {:try_start_2cb .. :try_end_2cb} :catch_210
    .catchall {:try_start_2cb .. :try_end_2cb} :catchall_ae

    .line 1224
    if-eqz v6, :cond_b0

    .line 1226
    :try_start_2cc
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_2cc
    .catch Ljava/io/IOException; {:try_start_2cc .. :try_end_2cc} :catch_20d
    .catchall {:try_start_2cc .. :try_end_2cc} :catchall_ad

    .line 1232
    nop

    .line 1234
    :try_start_2cd
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2cd
    .catch Ljava/io/IOException; {:try_start_2cd .. :try_end_2cd} :catch_20c

    .line 1239
    nop

    .line 1241
    goto :goto_133

    .line 1235
    :catch_20c
    move-exception v0

    move-object v1, v0

    .line 1237
    .local v1, "e":Ljava/io/IOException;
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v2, -0x2

    return v2

    .line 1232
    .end local v1    # "e":Ljava/io/IOException;
    :catchall_ad
    move-exception v0

    move-object v1, v0

    goto :goto_132

    .line 1227
    :catch_20d
    move-exception v0

    move-object v1, v0

    .line 1229
    .restart local v1    # "e":Ljava/io/IOException;
    :try_start_2ce
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2ce
    .catchall {:try_start_2ce .. :try_end_2ce} :catchall_ad

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_2cf
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2cf
    .catch Ljava/io/IOException; {:try_start_2cf .. :try_end_2cf} :catch_20e

    .line 1239
    nop

    .line 1230
    const/4 v2, -0x2

    return v2

    .line 1235
    :catch_20e
    move-exception v0

    const/4 v2, -0x2

    move-object v3, v0

    .line 1237
    .local v3, "e":Ljava/io/IOException;
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v2

    .line 1234
    .end local v1    # "e":Ljava/io/IOException;
    .end local v3    # "e":Ljava/io/IOException;
    :goto_132
    :try_start_2d0
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2d0
    .catch Ljava/io/IOException; {:try_start_2d0 .. :try_end_2d0} :catch_20f

    .line 1239
    nop

    .line 1241
    throw v1

    .line 1235
    :catch_20f
    move-exception v0

    move-object v1, v0

    .line 1237
    .restart local v1    # "e":Ljava/io/IOException;
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v2, -0x2

    return v2

    .line 1243
    .end local v1    # "e":Ljava/io/IOException;
    :cond_b0
    :goto_133
    goto/16 :goto_139

    .line 1224
    :catchall_ae
    move-exception v0

    move-object v1, v0

    goto :goto_136

    .line 1219
    :catch_210
    move-exception v0

    move-object v1, v0

    .line 1221
    .restart local v1    # "e":Ljava/io/IOException;
    :try_start_2d1
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2d1
    .catchall {:try_start_2d1 .. :try_end_2d1} :catchall_ae

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_b1

    .line 1226
    :try_start_2d2
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_2d2
    .catch Ljava/io/IOException; {:try_start_2d2 .. :try_end_2d2} :catch_212
    .catchall {:try_start_2d2 .. :try_end_2d2} :catchall_af

    .line 1232
    nop

    .line 1234
    :try_start_2d3
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2d3
    .catch Ljava/io/IOException; {:try_start_2d3 .. :try_end_2d3} :catch_211

    .line 1239
    const/4 v3, -0x2

    goto :goto_135

    .line 1235
    :catch_211
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v3, -0x2

    return v3

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_af
    move-exception v0

    move-object v2, v0

    goto :goto_134

    .line 1227
    :catch_212
    move-exception v0

    move-object v2, v0

    .line 1229
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_2d4
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2d4
    .catchall {:try_start_2d4 .. :try_end_2d4} :catchall_af

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_2d5
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2d5
    .catch Ljava/io/IOException; {:try_start_2d5 .. :try_end_2d5} :catch_213

    .line 1239
    nop

    .line 1230
    const/4 v3, -0x2

    return v3

    .line 1235
    :catch_213
    move-exception v0

    const/4 v3, -0x2

    move-object v4, v0

    .line 1237
    .local v4, "e":Ljava/io/IOException;
    invoke-virtual {v4}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v3

    .line 1234
    .end local v2    # "e":Ljava/io/IOException;
    .end local v4    # "e":Ljava/io/IOException;
    :goto_134
    :try_start_2d6
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2d6
    .catch Ljava/io/IOException; {:try_start_2d6 .. :try_end_2d6} :catch_214

    .line 1239
    nop

    .line 1241
    throw v2

    .line 1235
    :catch_214
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v3, -0x2

    return v3

    .line 1224
    .end local v2    # "e":Ljava/io/IOException;
    :cond_b1
    const/4 v3, -0x2

    .line 1222
    :goto_135
    return v3

    .line 1224
    .end local v1    # "e":Ljava/io/IOException;
    :goto_136
    if-eqz v6, :cond_b2

    .line 1226
    :try_start_2d7
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_2d7
    .catch Ljava/io/IOException; {:try_start_2d7 .. :try_end_2d7} :catch_216
    .catchall {:try_start_2d7 .. :try_end_2d7} :catchall_b0

    .line 1232
    nop

    .line 1234
    :try_start_2d8
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2d8
    .catch Ljava/io/IOException; {:try_start_2d8 .. :try_end_2d8} :catch_215

    .line 1239
    goto :goto_138

    .line 1235
    :catch_215
    move-exception v0

    move-object v1, v0

    .line 1237
    .restart local v1    # "e":Ljava/io/IOException;
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v2, -0x2

    return v2

    .line 1232
    .end local v1    # "e":Ljava/io/IOException;
    :catchall_b0
    move-exception v0

    move-object v1, v0

    goto :goto_137

    .line 1227
    :catch_216
    move-exception v0

    move-object v1, v0

    .line 1229
    .restart local v1    # "e":Ljava/io/IOException;
    :try_start_2d9
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2d9
    .catchall {:try_start_2d9 .. :try_end_2d9} :catchall_b0

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_2da
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2da
    .catch Ljava/io/IOException; {:try_start_2da .. :try_end_2da} :catch_217

    .line 1239
    nop

    .line 1230
    const/4 v2, -0x2

    return v2

    .line 1235
    :catch_217
    move-exception v0

    const/4 v2, -0x2

    move-object v3, v0

    .line 1237
    .restart local v3    # "e":Ljava/io/IOException;
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v2

    .line 1234
    .end local v1    # "e":Ljava/io/IOException;
    .end local v3    # "e":Ljava/io/IOException;
    :goto_137
    :try_start_2db
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2db
    .catch Ljava/io/IOException; {:try_start_2db .. :try_end_2db} :catch_218

    .line 1239
    nop

    .line 1241
    throw v1

    .line 1235
    :catch_218
    move-exception v0

    move-object v1, v0

    .line 1237
    .restart local v1    # "e":Ljava/io/IOException;
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v2, -0x2

    return v2

    .line 1243
    .end local v1    # "e":Ljava/io/IOException;
    :cond_b2
    :goto_138
    throw v1

    .line 1245
    :cond_b3
    :goto_139
    nop

    .line 1248
    const/4 v1, 0x1

    return v1

    .line 1216
    :catchall_b1
    move-exception v0

    move-object v1, v0

    goto/16 :goto_141

    .line 1211
    :catch_219
    move-exception v0

    move-object v1, v0

    .line 1213
    .restart local v1    # "e":Ljava/io/IOException;
    :try_start_2dc
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2dc
    .catchall {:try_start_2dc .. :try_end_2dc} :catchall_b1

    .line 1214
    nop

    .line 1216
    if-eqz v7, :cond_b7

    .line 1218
    :try_start_2dd
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_2dd
    .catch Ljava/io/IOException; {:try_start_2dd .. :try_end_2dd} :catch_21e
    .catchall {:try_start_2dd .. :try_end_2dd} :catchall_b3

    .line 1224
    if-eqz v6, :cond_b4

    .line 1226
    :try_start_2de
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_2de
    .catch Ljava/io/IOException; {:try_start_2de .. :try_end_2de} :catch_21b
    .catchall {:try_start_2de .. :try_end_2de} :catchall_b2

    .line 1232
    nop

    .line 1234
    :try_start_2df
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2df
    .catch Ljava/io/IOException; {:try_start_2df .. :try_end_2df} :catch_21a

    .line 1239
    nop

    .line 1241
    const/4 v3, -0x2

    goto/16 :goto_140

    .line 1235
    :catch_21a
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v3, -0x2

    return v3

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_b2
    move-exception v0

    move-object v2, v0

    goto :goto_13a

    .line 1227
    :catch_21b
    move-exception v0

    move-object v2, v0

    .line 1229
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_2e0
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2e0
    .catchall {:try_start_2e0 .. :try_end_2e0} :catchall_b2

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_2e1
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2e1
    .catch Ljava/io/IOException; {:try_start_2e1 .. :try_end_2e1} :catch_21c

    .line 1239
    nop

    .line 1230
    const/4 v3, -0x2

    return v3

    .line 1235
    :catch_21c
    move-exception v0

    const/4 v3, -0x2

    move-object v4, v0

    .line 1237
    .restart local v4    # "e":Ljava/io/IOException;
    invoke-virtual {v4}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v3

    .line 1234
    .end local v2    # "e":Ljava/io/IOException;
    .end local v4    # "e":Ljava/io/IOException;
    :goto_13a
    :try_start_2e2
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2e2
    .catch Ljava/io/IOException; {:try_start_2e2 .. :try_end_2e2} :catch_21d

    .line 1239
    nop

    .line 1241
    throw v2

    .line 1235
    :catch_21d
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v3, -0x2

    return v3

    .line 1224
    .end local v2    # "e":Ljava/io/IOException;
    :cond_b4
    const/4 v3, -0x2

    goto/16 :goto_140

    :catchall_b3
    move-exception v0

    move-object v2, v0

    goto :goto_13d

    .line 1219
    :catch_21e
    move-exception v0

    move-object v2, v0

    .line 1221
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_2e3
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2e3
    .catchall {:try_start_2e3 .. :try_end_2e3} :catchall_b3

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_b5

    .line 1226
    :try_start_2e4
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_2e4
    .catch Ljava/io/IOException; {:try_start_2e4 .. :try_end_2e4} :catch_220
    .catchall {:try_start_2e4 .. :try_end_2e4} :catchall_b4

    .line 1232
    nop

    .line 1234
    :try_start_2e5
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2e5
    .catch Ljava/io/IOException; {:try_start_2e5 .. :try_end_2e5} :catch_21f

    .line 1239
    const/4 v4, -0x2

    goto :goto_13c

    .line 1235
    :catch_21f
    move-exception v0

    move-object v3, v0

    .line 1237
    .restart local v3    # "e":Ljava/io/IOException;
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v4, -0x2

    return v4

    .line 1232
    .end local v3    # "e":Ljava/io/IOException;
    :catchall_b4
    move-exception v0

    move-object v3, v0

    goto :goto_13b

    .line 1227
    :catch_220
    move-exception v0

    move-object v3, v0

    .line 1229
    .restart local v3    # "e":Ljava/io/IOException;
    :try_start_2e6
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2e6
    .catchall {:try_start_2e6 .. :try_end_2e6} :catchall_b4

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_2e7
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2e7
    .catch Ljava/io/IOException; {:try_start_2e7 .. :try_end_2e7} :catch_221

    .line 1239
    nop

    .line 1230
    const/4 v4, -0x2

    return v4

    .line 1235
    :catch_221
    move-exception v0

    const/4 v4, -0x2

    move-object v5, v0

    .line 1237
    .local v5, "e":Ljava/io/IOException;
    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v4

    .line 1234
    .end local v3    # "e":Ljava/io/IOException;
    .end local v5    # "e":Ljava/io/IOException;
    :goto_13b
    :try_start_2e8
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2e8
    .catch Ljava/io/IOException; {:try_start_2e8 .. :try_end_2e8} :catch_222

    .line 1239
    nop

    .line 1241
    throw v3

    .line 1235
    :catch_222
    move-exception v0

    move-object v3, v0

    .line 1237
    .restart local v3    # "e":Ljava/io/IOException;
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v4, -0x2

    return v4

    .line 1224
    .end local v3    # "e":Ljava/io/IOException;
    :cond_b5
    const/4 v4, -0x2

    .line 1222
    :goto_13c
    return v4

    .line 1224
    .end local v2    # "e":Ljava/io/IOException;
    :goto_13d
    if-eqz v6, :cond_b6

    .line 1226
    :try_start_2e9
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_2e9
    .catch Ljava/io/IOException; {:try_start_2e9 .. :try_end_2e9} :catch_224
    .catchall {:try_start_2e9 .. :try_end_2e9} :catchall_b5

    .line 1232
    nop

    .line 1234
    :try_start_2ea
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2ea
    .catch Ljava/io/IOException; {:try_start_2ea .. :try_end_2ea} :catch_223

    .line 1239
    goto :goto_13f

    .line 1235
    :catch_223
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v3, -0x2

    return v3

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_b5
    move-exception v0

    move-object v2, v0

    goto :goto_13e

    .line 1227
    :catch_224
    move-exception v0

    move-object v2, v0

    .line 1229
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_2eb
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2eb
    .catchall {:try_start_2eb .. :try_end_2eb} :catchall_b5

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_2ec
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2ec
    .catch Ljava/io/IOException; {:try_start_2ec .. :try_end_2ec} :catch_225

    .line 1239
    nop

    .line 1230
    const/4 v3, -0x2

    return v3

    .line 1235
    :catch_225
    move-exception v0

    const/4 v3, -0x2

    move-object v4, v0

    .line 1237
    .restart local v4    # "e":Ljava/io/IOException;
    invoke-virtual {v4}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v3

    .line 1234
    .end local v2    # "e":Ljava/io/IOException;
    .end local v4    # "e":Ljava/io/IOException;
    :goto_13e
    :try_start_2ed
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2ed
    .catch Ljava/io/IOException; {:try_start_2ed .. :try_end_2ed} :catch_226

    .line 1239
    nop

    .line 1241
    throw v2

    .line 1235
    :catch_226
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v3, -0x2

    return v3

    .line 1243
    .end local v2    # "e":Ljava/io/IOException;
    :cond_b6
    :goto_13f
    throw v2

    .line 1216
    :cond_b7
    const/4 v3, -0x2

    .line 1214
    :goto_140
    return v3

    .line 1216
    .end local v1    # "e":Ljava/io/IOException;
    :goto_141
    if-eqz v7, :cond_ba

    .line 1218
    :try_start_2ee
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_2ee
    .catch Ljava/io/IOException; {:try_start_2ee .. :try_end_2ee} :catch_22b
    .catchall {:try_start_2ee .. :try_end_2ee} :catchall_b7

    .line 1224
    if-eqz v6, :cond_ba

    .line 1226
    :try_start_2ef
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_2ef
    .catch Ljava/io/IOException; {:try_start_2ef .. :try_end_2ef} :catch_228
    .catchall {:try_start_2ef .. :try_end_2ef} :catchall_b6

    .line 1232
    nop

    .line 1234
    :try_start_2f0
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2f0
    .catch Ljava/io/IOException; {:try_start_2f0 .. :try_end_2f0} :catch_227

    .line 1239
    nop

    .line 1241
    goto/16 :goto_148

    .line 1235
    :catch_227
    move-exception v0

    move-object v1, v0

    .line 1237
    .restart local v1    # "e":Ljava/io/IOException;
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v2, -0x2

    return v2

    .line 1232
    .end local v1    # "e":Ljava/io/IOException;
    :catchall_b6
    move-exception v0

    move-object v1, v0

    goto :goto_142

    .line 1227
    :catch_228
    move-exception v0

    move-object v1, v0

    .line 1229
    .restart local v1    # "e":Ljava/io/IOException;
    :try_start_2f1
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2f1
    .catchall {:try_start_2f1 .. :try_end_2f1} :catchall_b6

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_2f2
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2f2
    .catch Ljava/io/IOException; {:try_start_2f2 .. :try_end_2f2} :catch_229

    .line 1239
    nop

    .line 1230
    const/4 v2, -0x2

    return v2

    .line 1235
    :catch_229
    move-exception v0

    const/4 v2, -0x2

    move-object v3, v0

    .line 1237
    .restart local v3    # "e":Ljava/io/IOException;
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v2

    .line 1234
    .end local v1    # "e":Ljava/io/IOException;
    .end local v3    # "e":Ljava/io/IOException;
    :goto_142
    :try_start_2f3
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2f3
    .catch Ljava/io/IOException; {:try_start_2f3 .. :try_end_2f3} :catch_22a

    .line 1239
    nop

    .line 1241
    throw v1

    .line 1235
    :catch_22a
    move-exception v0

    move-object v1, v0

    .line 1237
    .restart local v1    # "e":Ljava/io/IOException;
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v2, -0x2

    return v2

    .line 1224
    .end local v1    # "e":Ljava/io/IOException;
    :catchall_b7
    move-exception v0

    move-object v1, v0

    goto :goto_145

    .line 1219
    :catch_22b
    move-exception v0

    move-object v1, v0

    .line 1221
    .restart local v1    # "e":Ljava/io/IOException;
    :try_start_2f4
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2f4
    .catchall {:try_start_2f4 .. :try_end_2f4} :catchall_b7

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_b8

    .line 1226
    :try_start_2f5
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_2f5
    .catch Ljava/io/IOException; {:try_start_2f5 .. :try_end_2f5} :catch_22d
    .catchall {:try_start_2f5 .. :try_end_2f5} :catchall_b8

    .line 1232
    nop

    .line 1234
    :try_start_2f6
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2f6
    .catch Ljava/io/IOException; {:try_start_2f6 .. :try_end_2f6} :catch_22c

    .line 1239
    const/4 v3, -0x2

    goto :goto_144

    .line 1235
    :catch_22c
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v3, -0x2

    return v3

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_b8
    move-exception v0

    move-object v2, v0

    goto :goto_143

    .line 1227
    :catch_22d
    move-exception v0

    move-object v2, v0

    .line 1229
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_2f7
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2f7
    .catchall {:try_start_2f7 .. :try_end_2f7} :catchall_b8

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_2f8
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2f8
    .catch Ljava/io/IOException; {:try_start_2f8 .. :try_end_2f8} :catch_22e

    .line 1239
    nop

    .line 1230
    const/4 v3, -0x2

    return v3

    .line 1235
    :catch_22e
    move-exception v0

    const/4 v3, -0x2

    move-object v4, v0

    .line 1237
    .restart local v4    # "e":Ljava/io/IOException;
    invoke-virtual {v4}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v3

    .line 1234
    .end local v2    # "e":Ljava/io/IOException;
    .end local v4    # "e":Ljava/io/IOException;
    :goto_143
    :try_start_2f9
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2f9
    .catch Ljava/io/IOException; {:try_start_2f9 .. :try_end_2f9} :catch_22f

    .line 1239
    nop

    .line 1241
    throw v2

    .line 1235
    :catch_22f
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v3, -0x2

    return v3

    .line 1224
    .end local v2    # "e":Ljava/io/IOException;
    :cond_b8
    const/4 v3, -0x2

    .line 1222
    :goto_144
    return v3

    .line 1224
    .end local v1    # "e":Ljava/io/IOException;
    :goto_145
    if-eqz v6, :cond_b9

    .line 1226
    :try_start_2fa
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_2fa
    .catch Ljava/io/IOException; {:try_start_2fa .. :try_end_2fa} :catch_231
    .catchall {:try_start_2fa .. :try_end_2fa} :catchall_b9

    .line 1232
    nop

    .line 1234
    :try_start_2fb
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2fb
    .catch Ljava/io/IOException; {:try_start_2fb .. :try_end_2fb} :catch_230

    .line 1239
    goto :goto_147

    .line 1235
    :catch_230
    move-exception v0

    move-object v1, v0

    .line 1237
    .restart local v1    # "e":Ljava/io/IOException;
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v2, -0x2

    return v2

    .line 1232
    .end local v1    # "e":Ljava/io/IOException;
    :catchall_b9
    move-exception v0

    move-object v1, v0

    goto :goto_146

    .line 1227
    :catch_231
    move-exception v0

    move-object v1, v0

    .line 1229
    .restart local v1    # "e":Ljava/io/IOException;
    :try_start_2fc
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2fc
    .catchall {:try_start_2fc .. :try_end_2fc} :catchall_b9

    .line 1230
    nop

    .line 1232
    nop

    .line 1234
    :try_start_2fd
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2fd
    .catch Ljava/io/IOException; {:try_start_2fd .. :try_end_2fd} :catch_232

    .line 1239
    nop

    .line 1230
    const/4 v2, -0x2

    return v2

    .line 1235
    :catch_232
    move-exception v0

    const/4 v2, -0x2

    move-object v3, v0

    .line 1237
    .restart local v3    # "e":Ljava/io/IOException;
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    return v2

    .line 1234
    .end local v1    # "e":Ljava/io/IOException;
    .end local v3    # "e":Ljava/io/IOException;
    :goto_146
    :try_start_2fe
    invoke-virtual/range {v23 .. v23}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2fe
    .catch Ljava/io/IOException; {:try_start_2fe .. :try_end_2fe} :catch_233

    .line 1239
    nop

    .line 1241
    throw v1

    .line 1235
    :catch_233
    move-exception v0

    move-object v1, v0

    .line 1237
    .restart local v1    # "e":Ljava/io/IOException;
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v2, -0x2

    return v2

    .line 1243
    .end local v1    # "e":Ljava/io/IOException;
    :cond_b9
    :goto_147
    throw v1

    .line 1245
    :cond_ba
    :goto_148
    throw v1

    .line 1208
    :catchall_ba
    move-exception v0

    move-object v1, v0

    move-object/from16 v5, v17

    move/from16 v9, v19

    move/from16 v8, v20

    move-object/from16 v4, v23

    goto/16 :goto_176

    .line 1201
    :catch_234
    move-exception v0

    move-object v1, v0

    move-object/from16 v5, v17

    move/from16 v9, v19

    move/from16 v8, v20

    move-object/from16 v4, v23

    goto/16 :goto_149

    .line 1208
    .end local v23    # "raf":Ljava/io/RandomAccessFile;
    .local v4, "raf":Ljava/io/RandomAccessFile;
    :catchall_bb
    move-exception v0

    move-object/from16 v23, v4

    move-object v1, v0

    move-object/from16 v5, v17

    move/from16 v9, v19

    move/from16 v8, v20

    .end local v4    # "raf":Ljava/io/RandomAccessFile;
    .restart local v23    # "raf":Ljava/io/RandomAccessFile;
    goto/16 :goto_176

    .line 1201
    .end local v23    # "raf":Ljava/io/RandomAccessFile;
    .restart local v4    # "raf":Ljava/io/RandomAccessFile;
    :catch_235
    move-exception v0

    move-object/from16 v23, v4

    move-object v1, v0

    move-object/from16 v5, v17

    move/from16 v9, v19

    move/from16 v8, v20

    .end local v4    # "raf":Ljava/io/RandomAccessFile;
    .restart local v23    # "raf":Ljava/io/RandomAccessFile;
    goto/16 :goto_149

    .line 1208
    .end local v23    # "raf":Ljava/io/RandomAccessFile;
    .end local v28    # "plugindir":Ljava/lang/String;
    .restart local v4    # "raf":Ljava/io/RandomAccessFile;
    .local v13, "plugindir":Ljava/lang/String;
    :catchall_bc
    move-exception v0

    move-object/from16 v23, v4

    move-object/from16 v28, v13

    move-object v1, v0

    move-object/from16 v5, v17

    move/from16 v9, v19

    move/from16 v8, v20

    .end local v4    # "raf":Ljava/io/RandomAccessFile;
    .end local v13    # "plugindir":Ljava/lang/String;
    .restart local v23    # "raf":Ljava/io/RandomAccessFile;
    .restart local v28    # "plugindir":Ljava/lang/String;
    goto/16 :goto_176

    .line 1201
    .end local v23    # "raf":Ljava/io/RandomAccessFile;
    .end local v28    # "plugindir":Ljava/lang/String;
    .restart local v4    # "raf":Ljava/io/RandomAccessFile;
    .restart local v13    # "plugindir":Ljava/lang/String;
    :catch_236
    move-exception v0

    move-object/from16 v23, v4

    move-object/from16 v28, v13

    move-object v1, v0

    move-object/from16 v5, v17

    move/from16 v9, v19

    move/from16 v8, v20

    .end local v4    # "raf":Ljava/io/RandomAccessFile;
    .end local v13    # "plugindir":Ljava/lang/String;
    .restart local v23    # "raf":Ljava/io/RandomAccessFile;
    .restart local v28    # "plugindir":Ljava/lang/String;
    goto/16 :goto_149

    .line 1208
    .end local v16    # "tid":I
    .end local v23    # "raf":Ljava/io/RandomAccessFile;
    .end local v28    # "plugindir":Ljava/lang/String;
    .restart local v4    # "raf":Ljava/io/RandomAccessFile;
    .local v10, "tid":I
    .restart local v13    # "plugindir":Ljava/lang/String;
    :catchall_bd
    move-exception v0

    move-object/from16 v23, v4

    move/from16 v16, v10

    move-object/from16 v28, v13

    move-object v1, v0

    move-object/from16 v5, v17

    move/from16 v9, v19

    move/from16 v8, v20

    .end local v4    # "raf":Ljava/io/RandomAccessFile;
    .end local v10    # "tid":I
    .end local v13    # "plugindir":Ljava/lang/String;
    .restart local v16    # "tid":I
    .restart local v23    # "raf":Ljava/io/RandomAccessFile;
    .restart local v28    # "plugindir":Ljava/lang/String;
    goto/16 :goto_176

    .line 1201
    .end local v16    # "tid":I
    .end local v23    # "raf":Ljava/io/RandomAccessFile;
    .end local v28    # "plugindir":Ljava/lang/String;
    .restart local v4    # "raf":Ljava/io/RandomAccessFile;
    .restart local v10    # "tid":I
    .restart local v13    # "plugindir":Ljava/lang/String;
    :catch_237
    move-exception v0

    move-object/from16 v23, v4

    move/from16 v16, v10

    move-object/from16 v28, v13

    move-object v1, v0

    move-object/from16 v5, v17

    move/from16 v9, v19

    move/from16 v8, v20

    .end local v4    # "raf":Ljava/io/RandomAccessFile;
    .end local v10    # "tid":I
    .end local v13    # "plugindir":Ljava/lang/String;
    .restart local v16    # "tid":I
    .restart local v23    # "raf":Ljava/io/RandomAccessFile;
    .restart local v28    # "plugindir":Ljava/lang/String;
    goto/16 :goto_149

    .line 1208
    .end local v16    # "tid":I
    .end local v17    # "Cookiefile":Ljava/io/File;
    .end local v19    # "ifneedupdatecookie":Z
    .end local v20    # "ifneedcleanfiles":Z
    .end local v22    # "Cookiefilepath":Ljava/lang/String;
    .end local v23    # "raf":Ljava/io/RandomAccessFile;
    .end local v26    # "Cookiefileinzip":Ljava/lang/String;
    .end local v28    # "plugindir":Ljava/lang/String;
    .restart local v4    # "raf":Ljava/io/RandomAccessFile;
    .local v5, "Cookiefile":Ljava/io/File;
    .local v8, "ifneedcleanfiles":Z
    .local v9, "ifneedupdatecookie":Z
    .restart local v10    # "tid":I
    .restart local v13    # "plugindir":Ljava/lang/String;
    .local v14, "Cookiefilepath":Ljava/lang/String;
    .local v15, "Cookiefileinzip":Ljava/lang/String;
    :catchall_be
    move-exception v0

    move-object/from16 v23, v4

    move-object/from16 v17, v5

    move/from16 v20, v8

    move/from16 v21, v9

    move/from16 v16, v10

    move-object/from16 v28, v13

    move-object/from16 v22, v14

    move-object/from16 v26, v15

    move-object v1, v0

    .end local v4    # "raf":Ljava/io/RandomAccessFile;
    .end local v5    # "Cookiefile":Ljava/io/File;
    .end local v8    # "ifneedcleanfiles":Z
    .end local v9    # "ifneedupdatecookie":Z
    .end local v10    # "tid":I
    .end local v13    # "plugindir":Ljava/lang/String;
    .end local v14    # "Cookiefilepath":Ljava/lang/String;
    .end local v15    # "Cookiefileinzip":Ljava/lang/String;
    .restart local v16    # "tid":I
    .restart local v17    # "Cookiefile":Ljava/io/File;
    .restart local v20    # "ifneedcleanfiles":Z
    .local v21, "ifneedupdatecookie":Z
    .restart local v22    # "Cookiefilepath":Ljava/lang/String;
    .restart local v23    # "raf":Ljava/io/RandomAccessFile;
    .restart local v26    # "Cookiefileinzip":Ljava/lang/String;
    .restart local v28    # "plugindir":Ljava/lang/String;
    goto/16 :goto_176

    .line 1201
    .end local v16    # "tid":I
    .end local v17    # "Cookiefile":Ljava/io/File;
    .end local v20    # "ifneedcleanfiles":Z
    .end local v21    # "ifneedupdatecookie":Z
    .end local v22    # "Cookiefilepath":Ljava/lang/String;
    .end local v23    # "raf":Ljava/io/RandomAccessFile;
    .end local v26    # "Cookiefileinzip":Ljava/lang/String;
    .end local v28    # "plugindir":Ljava/lang/String;
    .restart local v4    # "raf":Ljava/io/RandomAccessFile;
    .restart local v5    # "Cookiefile":Ljava/io/File;
    .restart local v8    # "ifneedcleanfiles":Z
    .restart local v9    # "ifneedupdatecookie":Z
    .restart local v10    # "tid":I
    .restart local v13    # "plugindir":Ljava/lang/String;
    .restart local v14    # "Cookiefilepath":Ljava/lang/String;
    .restart local v15    # "Cookiefileinzip":Ljava/lang/String;
    :catch_238
    move-exception v0

    move-object/from16 v23, v4

    move-object/from16 v17, v5

    move/from16 v20, v8

    move/from16 v21, v9

    move/from16 v16, v10

    move-object/from16 v28, v13

    move-object/from16 v22, v14

    move-object/from16 v26, v15

    move-object v1, v0

    .end local v4    # "raf":Ljava/io/RandomAccessFile;
    .end local v5    # "Cookiefile":Ljava/io/File;
    .end local v8    # "ifneedcleanfiles":Z
    .end local v9    # "ifneedupdatecookie":Z
    .end local v10    # "tid":I
    .end local v13    # "plugindir":Ljava/lang/String;
    .end local v14    # "Cookiefilepath":Ljava/lang/String;
    .end local v15    # "Cookiefileinzip":Ljava/lang/String;
    .restart local v16    # "tid":I
    .restart local v17    # "Cookiefile":Ljava/io/File;
    .restart local v20    # "ifneedcleanfiles":Z
    .restart local v21    # "ifneedupdatecookie":Z
    .restart local v22    # "Cookiefilepath":Ljava/lang/String;
    .restart local v23    # "raf":Ljava/io/RandomAccessFile;
    .restart local v26    # "Cookiefileinzip":Ljava/lang/String;
    .restart local v28    # "plugindir":Ljava/lang/String;
    goto/16 :goto_149

    .line 1208
    .end local v16    # "tid":I
    .end local v17    # "Cookiefile":Ljava/io/File;
    .end local v20    # "ifneedcleanfiles":Z
    .end local v21    # "ifneedupdatecookie":Z
    .end local v22    # "Cookiefilepath":Ljava/lang/String;
    .end local v23    # "raf":Ljava/io/RandomAccessFile;
    .end local v26    # "Cookiefileinzip":Ljava/lang/String;
    .end local v28    # "plugindir":Ljava/lang/String;
    .restart local v4    # "raf":Ljava/io/RandomAccessFile;
    .restart local v8    # "ifneedcleanfiles":Z
    .restart local v9    # "ifneedupdatecookie":Z
    .restart local v10    # "tid":I
    .restart local v13    # "plugindir":Ljava/lang/String;
    .restart local v14    # "Cookiefilepath":Ljava/lang/String;
    .restart local v15    # "Cookiefileinzip":Ljava/lang/String;
    .local v19, "Cookiefile":Ljava/io/File;
    :catchall_bf
    move-exception v0

    move-object/from16 v23, v4

    move/from16 v20, v8

    move/from16 v21, v9

    move/from16 v16, v10

    move-object/from16 v28, v13

    move-object/from16 v22, v14

    move-object/from16 v26, v15

    move-object v1, v0

    move-object/from16 v5, v19

    .end local v4    # "raf":Ljava/io/RandomAccessFile;
    .end local v8    # "ifneedcleanfiles":Z
    .end local v9    # "ifneedupdatecookie":Z
    .end local v10    # "tid":I
    .end local v13    # "plugindir":Ljava/lang/String;
    .end local v14    # "Cookiefilepath":Ljava/lang/String;
    .end local v15    # "Cookiefileinzip":Ljava/lang/String;
    .restart local v16    # "tid":I
    .restart local v20    # "ifneedcleanfiles":Z
    .restart local v21    # "ifneedupdatecookie":Z
    .restart local v22    # "Cookiefilepath":Ljava/lang/String;
    .restart local v23    # "raf":Ljava/io/RandomAccessFile;
    .restart local v26    # "Cookiefileinzip":Ljava/lang/String;
    .restart local v28    # "plugindir":Ljava/lang/String;
    goto/16 :goto_176

    .line 1201
    .end local v16    # "tid":I
    .end local v20    # "ifneedcleanfiles":Z
    .end local v21    # "ifneedupdatecookie":Z
    .end local v22    # "Cookiefilepath":Ljava/lang/String;
    .end local v23    # "raf":Ljava/io/RandomAccessFile;
    .end local v26    # "Cookiefileinzip":Ljava/lang/String;
    .end local v28    # "plugindir":Ljava/lang/String;
    .restart local v4    # "raf":Ljava/io/RandomAccessFile;
    .restart local v8    # "ifneedcleanfiles":Z
    .restart local v9    # "ifneedupdatecookie":Z
    .restart local v10    # "tid":I
    .restart local v13    # "plugindir":Ljava/lang/String;
    .restart local v14    # "Cookiefilepath":Ljava/lang/String;
    .restart local v15    # "Cookiefileinzip":Ljava/lang/String;
    :catch_239
    move-exception v0

    move-object/from16 v23, v4

    move/from16 v20, v8

    move/from16 v21, v9

    move/from16 v16, v10

    move-object/from16 v28, v13

    move-object/from16 v22, v14

    move-object/from16 v26, v15

    move-object v1, v0

    move-object/from16 v5, v19

    .end local v4    # "raf":Ljava/io/RandomAccessFile;
    .end local v8    # "ifneedcleanfiles":Z
    .end local v9    # "ifneedupdatecookie":Z
    .end local v10    # "tid":I
    .end local v13    # "plugindir":Ljava/lang/String;
    .end local v14    # "Cookiefilepath":Ljava/lang/String;
    .end local v15    # "Cookiefileinzip":Ljava/lang/String;
    .restart local v16    # "tid":I
    .restart local v20    # "ifneedcleanfiles":Z
    .restart local v21    # "ifneedupdatecookie":Z
    .restart local v22    # "Cookiefilepath":Ljava/lang/String;
    .restart local v23    # "raf":Ljava/io/RandomAccessFile;
    .restart local v26    # "Cookiefileinzip":Ljava/lang/String;
    .restart local v28    # "plugindir":Ljava/lang/String;
    goto :goto_149

    .line 1208
    .end local v16    # "tid":I
    .end local v20    # "ifneedcleanfiles":Z
    .end local v21    # "ifneedupdatecookie":Z
    .end local v22    # "Cookiefilepath":Ljava/lang/String;
    .end local v23    # "raf":Ljava/io/RandomAccessFile;
    .end local v26    # "Cookiefileinzip":Ljava/lang/String;
    .end local v28    # "plugindir":Ljava/lang/String;
    .restart local v8    # "ifneedcleanfiles":Z
    .restart local v9    # "ifneedupdatecookie":Z
    .restart local v10    # "tid":I
    .restart local v13    # "plugindir":Ljava/lang/String;
    .restart local v14    # "Cookiefilepath":Ljava/lang/String;
    .restart local v15    # "Cookiefileinzip":Ljava/lang/String;
    .local v17, "raf":Ljava/io/RandomAccessFile;
    :catchall_c0
    move-exception v0

    move/from16 v20, v8

    move/from16 v21, v9

    move/from16 v16, v10

    move-object/from16 v28, v13

    move-object/from16 v22, v14

    move-object/from16 v26, v15

    move-object v1, v0

    move-object/from16 v4, v17

    move-object/from16 v5, v19

    .end local v8    # "ifneedcleanfiles":Z
    .end local v9    # "ifneedupdatecookie":Z
    .end local v10    # "tid":I
    .end local v13    # "plugindir":Ljava/lang/String;
    .end local v14    # "Cookiefilepath":Ljava/lang/String;
    .end local v15    # "Cookiefileinzip":Ljava/lang/String;
    .restart local v16    # "tid":I
    .restart local v20    # "ifneedcleanfiles":Z
    .restart local v21    # "ifneedupdatecookie":Z
    .restart local v22    # "Cookiefilepath":Ljava/lang/String;
    .restart local v26    # "Cookiefileinzip":Ljava/lang/String;
    .restart local v28    # "plugindir":Ljava/lang/String;
    goto/16 :goto_176

    .line 1201
    .end local v16    # "tid":I
    .end local v20    # "ifneedcleanfiles":Z
    .end local v21    # "ifneedupdatecookie":Z
    .end local v22    # "Cookiefilepath":Ljava/lang/String;
    .end local v26    # "Cookiefileinzip":Ljava/lang/String;
    .end local v28    # "plugindir":Ljava/lang/String;
    .restart local v8    # "ifneedcleanfiles":Z
    .restart local v9    # "ifneedupdatecookie":Z
    .restart local v10    # "tid":I
    .restart local v13    # "plugindir":Ljava/lang/String;
    .restart local v14    # "Cookiefilepath":Ljava/lang/String;
    .restart local v15    # "Cookiefileinzip":Ljava/lang/String;
    :catch_23a
    move-exception v0

    move/from16 v20, v8

    move/from16 v21, v9

    move/from16 v16, v10

    move-object/from16 v28, v13

    move-object/from16 v22, v14

    move-object/from16 v26, v15

    move-object v1, v0

    move-object/from16 v4, v17

    move-object/from16 v5, v19

    .end local v8    # "ifneedcleanfiles":Z
    .end local v9    # "ifneedupdatecookie":Z
    .end local v10    # "tid":I
    .end local v13    # "plugindir":Ljava/lang/String;
    .end local v14    # "Cookiefilepath":Ljava/lang/String;
    .end local v15    # "Cookiefileinzip":Ljava/lang/String;
    .restart local v16    # "tid":I
    .restart local v20    # "ifneedcleanfiles":Z
    .restart local v21    # "ifneedupdatecookie":Z
    .restart local v22    # "Cookiefilepath":Ljava/lang/String;
    .restart local v26    # "Cookiefileinzip":Ljava/lang/String;
    .restart local v28    # "plugindir":Ljava/lang/String;
    goto :goto_149

    .line 1208
    .end local v16    # "tid":I
    .end local v19    # "Cookiefile":Ljava/io/File;
    .end local v20    # "ifneedcleanfiles":Z
    .end local v21    # "ifneedupdatecookie":Z
    .end local v22    # "Cookiefilepath":Ljava/lang/String;
    .end local v26    # "Cookiefileinzip":Ljava/lang/String;
    .end local v28    # "plugindir":Ljava/lang/String;
    .restart local v5    # "Cookiefile":Ljava/io/File;
    .restart local v8    # "ifneedcleanfiles":Z
    .restart local v9    # "ifneedupdatecookie":Z
    .restart local v10    # "tid":I
    .restart local v13    # "plugindir":Ljava/lang/String;
    .restart local v14    # "Cookiefilepath":Ljava/lang/String;
    .restart local v15    # "Cookiefileinzip":Ljava/lang/String;
    :catchall_c1
    move-exception v0

    move-object/from16 v19, v5

    move/from16 v20, v8

    move/from16 v21, v9

    move/from16 v16, v10

    move-object/from16 v28, v13

    move-object/from16 v22, v14

    move-object/from16 v26, v15

    move-object v1, v0

    move-object/from16 v4, v17

    .end local v5    # "Cookiefile":Ljava/io/File;
    .end local v8    # "ifneedcleanfiles":Z
    .end local v9    # "ifneedupdatecookie":Z
    .end local v10    # "tid":I
    .end local v13    # "plugindir":Ljava/lang/String;
    .end local v14    # "Cookiefilepath":Ljava/lang/String;
    .end local v15    # "Cookiefileinzip":Ljava/lang/String;
    .restart local v16    # "tid":I
    .restart local v19    # "Cookiefile":Ljava/io/File;
    .restart local v20    # "ifneedcleanfiles":Z
    .restart local v21    # "ifneedupdatecookie":Z
    .restart local v22    # "Cookiefilepath":Ljava/lang/String;
    .restart local v26    # "Cookiefileinzip":Ljava/lang/String;
    .restart local v28    # "plugindir":Ljava/lang/String;
    goto/16 :goto_176

    .line 1201
    .end local v16    # "tid":I
    .end local v19    # "Cookiefile":Ljava/io/File;
    .end local v20    # "ifneedcleanfiles":Z
    .end local v21    # "ifneedupdatecookie":Z
    .end local v22    # "Cookiefilepath":Ljava/lang/String;
    .end local v26    # "Cookiefileinzip":Ljava/lang/String;
    .end local v28    # "plugindir":Ljava/lang/String;
    .restart local v5    # "Cookiefile":Ljava/io/File;
    .restart local v8    # "ifneedcleanfiles":Z
    .restart local v9    # "ifneedupdatecookie":Z
    .restart local v10    # "tid":I
    .restart local v13    # "plugindir":Ljava/lang/String;
    .restart local v14    # "Cookiefilepath":Ljava/lang/String;
    .restart local v15    # "Cookiefileinzip":Ljava/lang/String;
    :catch_23b
    move-exception v0

    move-object/from16 v19, v5

    move/from16 v20, v8

    move/from16 v21, v9

    move/from16 v16, v10

    move-object/from16 v28, v13

    move-object/from16 v22, v14

    move-object/from16 v26, v15

    move-object v1, v0

    move-object/from16 v4, v17

    .line 1203
    .end local v10    # "tid":I
    .end local v13    # "plugindir":Ljava/lang/String;
    .end local v14    # "Cookiefilepath":Ljava/lang/String;
    .end local v15    # "Cookiefileinzip":Ljava/lang/String;
    .end local v17    # "raf":Ljava/io/RandomAccessFile;
    .local v1, "e":Ljava/lang/Exception;
    .restart local v4    # "raf":Ljava/io/RandomAccessFile;
    .restart local v16    # "tid":I
    .restart local v22    # "Cookiefilepath":Ljava/lang/String;
    .restart local v26    # "Cookiefileinzip":Ljava/lang/String;
    .restart local v28    # "plugindir":Ljava/lang/String;
    :goto_149
    :try_start_2ff
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2ff
    .catchall {:try_start_2ff .. :try_end_2ff} :catchall_cf

    .line 1204
    nop

    .line 1208
    if-eqz v11, :cond_dc

    .line 1210
    :try_start_300
    invoke-virtual {v11}, Ljava/util/zip/ZipFile;->close()V
    :try_end_300
    .catch Ljava/io/IOException; {:try_start_300 .. :try_end_300} :catch_249
    .catchall {:try_start_300 .. :try_end_300} :catchall_c6

    .line 1216
    if-eqz v7, :cond_dc

    .line 1218
    :try_start_301
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_301
    .catch Ljava/io/IOException; {:try_start_301 .. :try_end_301} :catch_240
    .catchall {:try_start_301 .. :try_end_301} :catchall_c3

    .line 1224
    if-eqz v6, :cond_be

    .line 1226
    :try_start_302
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_302
    .catch Ljava/io/IOException; {:try_start_302 .. :try_end_302} :catch_23d
    .catchall {:try_start_302 .. :try_end_302} :catchall_c2

    .line 1232
    if-eqz v4, :cond_bb

    .line 1234
    :try_start_303
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_303
    .catch Ljava/io/IOException; {:try_start_303 .. :try_end_303} :catch_23c

    .line 1239
    goto :goto_14a

    .line 1235
    :catch_23c
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v3, -0x2

    return v3

    .line 1241
    .end local v2    # "e":Ljava/io/IOException;
    :cond_bb
    :goto_14a
    goto :goto_14e

    .line 1232
    :catchall_c2
    move-exception v0

    move-object v2, v0

    goto :goto_14c

    .line 1227
    :catch_23d
    move-exception v0

    move-object v2, v0

    .line 1229
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_304
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_304
    .catchall {:try_start_304 .. :try_end_304} :catchall_c2

    .line 1230
    nop

    .line 1232
    if-eqz v4, :cond_bc

    .line 1234
    :try_start_305
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_305
    .catch Ljava/io/IOException; {:try_start_305 .. :try_end_305} :catch_23e

    .line 1239
    const/4 v10, -0x2

    goto :goto_14b

    .line 1235
    :catch_23e
    move-exception v0

    move-object v3, v0

    .line 1237
    .restart local v3    # "e":Ljava/io/IOException;
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v10, -0x2

    return v10

    .line 1232
    .end local v3    # "e":Ljava/io/IOException;
    :cond_bc
    const/4 v10, -0x2

    .line 1230
    :goto_14b
    return v10

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :goto_14c
    if-eqz v4, :cond_bd

    .line 1234
    :try_start_306
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_306
    .catch Ljava/io/IOException; {:try_start_306 .. :try_end_306} :catch_23f

    .line 1239
    goto :goto_14d

    .line 1235
    :catch_23f
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v3, -0x2

    return v3

    .line 1241
    .end local v2    # "e":Ljava/io/IOException;
    :cond_bd
    :goto_14d
    throw v2

    .line 1243
    :cond_be
    :goto_14e
    goto/16 :goto_175

    .line 1224
    :catchall_c3
    move-exception v0

    move-object v2, v0

    goto :goto_153

    .line 1219
    :catch_240
    move-exception v0

    move-object v2, v0

    .line 1221
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_307
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_307
    .catchall {:try_start_307 .. :try_end_307} :catchall_c3

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_c2

    .line 1226
    :try_start_308
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_308
    .catch Ljava/io/IOException; {:try_start_308 .. :try_end_308} :catch_242
    .catchall {:try_start_308 .. :try_end_308} :catchall_c4

    .line 1232
    if-eqz v4, :cond_bf

    .line 1234
    :try_start_309
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_309
    .catch Ljava/io/IOException; {:try_start_309 .. :try_end_309} :catch_241

    .line 1239
    const/4 v10, -0x2

    goto :goto_152

    .line 1235
    :catch_241
    move-exception v0

    move-object v3, v0

    .line 1237
    .restart local v3    # "e":Ljava/io/IOException;
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v10, -0x2

    return v10

    .line 1232
    .end local v3    # "e":Ljava/io/IOException;
    :cond_bf
    const/4 v10, -0x2

    goto :goto_152

    :catchall_c4
    move-exception v0

    move-object v3, v0

    goto :goto_150

    .line 1227
    :catch_242
    move-exception v0

    move-object v3, v0

    .line 1229
    .restart local v3    # "e":Ljava/io/IOException;
    :try_start_30a
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V
    :try_end_30a
    .catchall {:try_start_30a .. :try_end_30a} :catchall_c4

    .line 1230
    nop

    .line 1232
    if-eqz v4, :cond_c0

    .line 1234
    :try_start_30b
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_30b
    .catch Ljava/io/IOException; {:try_start_30b .. :try_end_30b} :catch_243

    .line 1239
    const/4 v12, -0x2

    goto :goto_14f

    .line 1235
    :catch_243
    move-exception v0

    move-object v10, v0

    .line 1237
    .local v10, "e":Ljava/io/IOException;
    invoke-virtual {v10}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v12, -0x2

    return v12

    .line 1232
    .end local v10    # "e":Ljava/io/IOException;
    :cond_c0
    const/4 v12, -0x2

    .line 1230
    :goto_14f
    return v12

    .line 1232
    .end local v3    # "e":Ljava/io/IOException;
    :goto_150
    if-eqz v4, :cond_c1

    .line 1234
    :try_start_30c
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_30c
    .catch Ljava/io/IOException; {:try_start_30c .. :try_end_30c} :catch_244

    .line 1239
    goto :goto_151

    .line 1235
    :catch_244
    move-exception v0

    move-object v3, v0

    .line 1237
    .restart local v3    # "e":Ljava/io/IOException;
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v10, -0x2

    return v10

    .line 1241
    .end local v3    # "e":Ljava/io/IOException;
    :cond_c1
    :goto_151
    throw v3

    .line 1224
    :cond_c2
    const/4 v10, -0x2

    .line 1222
    :goto_152
    return v10

    .line 1224
    .end local v2    # "e":Ljava/io/IOException;
    :goto_153
    if-eqz v6, :cond_c5

    .line 1226
    :try_start_30d
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_30d
    .catch Ljava/io/IOException; {:try_start_30d .. :try_end_30d} :catch_246
    .catchall {:try_start_30d .. :try_end_30d} :catchall_c5

    .line 1232
    if-eqz v4, :cond_c5

    .line 1234
    :try_start_30e
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_30e
    .catch Ljava/io/IOException; {:try_start_30e .. :try_end_30e} :catch_245

    .line 1239
    goto :goto_157

    .line 1235
    :catch_245
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v3, -0x2

    return v3

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_c5
    move-exception v0

    move-object v2, v0

    goto :goto_155

    .line 1227
    :catch_246
    move-exception v0

    move-object v2, v0

    .line 1229
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_30f
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_30f
    .catchall {:try_start_30f .. :try_end_30f} :catchall_c5

    .line 1230
    nop

    .line 1232
    if-eqz v4, :cond_c3

    .line 1234
    :try_start_310
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_310
    .catch Ljava/io/IOException; {:try_start_310 .. :try_end_310} :catch_247

    .line 1239
    const/4 v10, -0x2

    goto :goto_154

    .line 1235
    :catch_247
    move-exception v0

    move-object v3, v0

    .line 1237
    .restart local v3    # "e":Ljava/io/IOException;
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v10, -0x2

    return v10

    .line 1232
    .end local v3    # "e":Ljava/io/IOException;
    :cond_c3
    const/4 v10, -0x2

    .line 1230
    :goto_154
    return v10

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :goto_155
    if-eqz v4, :cond_c4

    .line 1234
    :try_start_311
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_311
    .catch Ljava/io/IOException; {:try_start_311 .. :try_end_311} :catch_248

    .line 1239
    goto :goto_156

    .line 1235
    :catch_248
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v3, -0x2

    return v3

    .line 1241
    .end local v2    # "e":Ljava/io/IOException;
    :cond_c4
    :goto_156
    throw v2

    .line 1243
    :cond_c5
    :goto_157
    throw v2

    .line 1216
    :catchall_c6
    move-exception v0

    move-object v2, v0

    goto/16 :goto_166

    .line 1211
    :catch_249
    move-exception v0

    move-object v2, v0

    .line 1213
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_312
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_312
    .catchall {:try_start_312 .. :try_end_312} :catchall_c6

    .line 1214
    nop

    .line 1216
    if-eqz v7, :cond_d0

    .line 1218
    :try_start_313
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_313
    .catch Ljava/io/IOException; {:try_start_313 .. :try_end_313} :catch_24e
    .catchall {:try_start_313 .. :try_end_313} :catchall_c8

    .line 1224
    if-eqz v6, :cond_d0

    .line 1226
    :try_start_314
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_314
    .catch Ljava/io/IOException; {:try_start_314 .. :try_end_314} :catch_24b
    .catchall {:try_start_314 .. :try_end_314} :catchall_c7

    .line 1232
    if-eqz v4, :cond_c6

    .line 1234
    :try_start_315
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_315
    .catch Ljava/io/IOException; {:try_start_315 .. :try_end_315} :catch_24a

    .line 1239
    goto :goto_158

    .line 1235
    :catch_24a
    move-exception v0

    move-object v3, v0

    .line 1237
    .restart local v3    # "e":Ljava/io/IOException;
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v10, -0x2

    return v10

    .line 1241
    .end local v3    # "e":Ljava/io/IOException;
    :cond_c6
    :goto_158
    goto/16 :goto_165

    .line 1232
    :catchall_c7
    move-exception v0

    move-object v3, v0

    goto :goto_15a

    .line 1227
    :catch_24b
    move-exception v0

    move-object v3, v0

    .line 1229
    .restart local v3    # "e":Ljava/io/IOException;
    :try_start_316
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V
    :try_end_316
    .catchall {:try_start_316 .. :try_end_316} :catchall_c7

    .line 1230
    nop

    .line 1232
    if-eqz v4, :cond_c7

    .line 1234
    :try_start_317
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_317
    .catch Ljava/io/IOException; {:try_start_317 .. :try_end_317} :catch_24c

    .line 1239
    const/4 v12, -0x2

    goto :goto_159

    .line 1235
    :catch_24c
    move-exception v0

    move-object v10, v0

    .line 1237
    .restart local v10    # "e":Ljava/io/IOException;
    invoke-virtual {v10}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v12, -0x2

    return v12

    .line 1232
    .end local v10    # "e":Ljava/io/IOException;
    :cond_c7
    const/4 v12, -0x2

    .line 1230
    :goto_159
    return v12

    .line 1232
    .end local v3    # "e":Ljava/io/IOException;
    :goto_15a
    if-eqz v4, :cond_c8

    .line 1234
    :try_start_318
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_318
    .catch Ljava/io/IOException; {:try_start_318 .. :try_end_318} :catch_24d

    .line 1239
    goto :goto_15b

    .line 1235
    :catch_24d
    move-exception v0

    move-object v3, v0

    .line 1237
    .restart local v3    # "e":Ljava/io/IOException;
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v10, -0x2

    return v10

    .line 1241
    .end local v3    # "e":Ljava/io/IOException;
    :cond_c8
    :goto_15b
    throw v3

    .line 1224
    :catchall_c8
    move-exception v0

    move-object v3, v0

    goto :goto_160

    .line 1219
    :catch_24e
    move-exception v0

    move-object v3, v0

    .line 1221
    .restart local v3    # "e":Ljava/io/IOException;
    :try_start_319
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V
    :try_end_319
    .catchall {:try_start_319 .. :try_end_319} :catchall_c8

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_cc

    .line 1226
    :try_start_31a
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_31a
    .catch Ljava/io/IOException; {:try_start_31a .. :try_end_31a} :catch_250
    .catchall {:try_start_31a .. :try_end_31a} :catchall_c9

    .line 1232
    if-eqz v4, :cond_c9

    .line 1234
    :try_start_31b
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_31b
    .catch Ljava/io/IOException; {:try_start_31b .. :try_end_31b} :catch_24f

    .line 1239
    const/4 v12, -0x2

    goto :goto_15f

    .line 1235
    :catch_24f
    move-exception v0

    move-object v10, v0

    .line 1237
    .restart local v10    # "e":Ljava/io/IOException;
    invoke-virtual {v10}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v12, -0x2

    return v12

    .line 1232
    .end local v10    # "e":Ljava/io/IOException;
    :cond_c9
    const/4 v12, -0x2

    goto :goto_15f

    :catchall_c9
    move-exception v0

    move-object v10, v0

    goto :goto_15d

    .line 1227
    :catch_250
    move-exception v0

    move-object v10, v0

    .line 1229
    .restart local v10    # "e":Ljava/io/IOException;
    :try_start_31c
    invoke-virtual {v10}, Ljava/io/IOException;->printStackTrace()V
    :try_end_31c
    .catchall {:try_start_31c .. :try_end_31c} :catchall_c9

    .line 1230
    nop

    .line 1232
    if-eqz v4, :cond_ca

    .line 1234
    :try_start_31d
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_31d
    .catch Ljava/io/IOException; {:try_start_31d .. :try_end_31d} :catch_251

    .line 1239
    const/4 v13, -0x2

    goto :goto_15c

    .line 1235
    :catch_251
    move-exception v0

    move-object v12, v0

    .line 1237
    .local v12, "e":Ljava/io/IOException;
    invoke-virtual {v12}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v13, -0x2

    return v13

    .line 1232
    .end local v12    # "e":Ljava/io/IOException;
    :cond_ca
    const/4 v13, -0x2

    .line 1230
    :goto_15c
    return v13

    .line 1232
    .end local v10    # "e":Ljava/io/IOException;
    :goto_15d
    if-eqz v4, :cond_cb

    .line 1234
    :try_start_31e
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_31e
    .catch Ljava/io/IOException; {:try_start_31e .. :try_end_31e} :catch_252

    .line 1239
    goto :goto_15e

    .line 1235
    :catch_252
    move-exception v0

    move-object v10, v0

    .line 1237
    .restart local v10    # "e":Ljava/io/IOException;
    invoke-virtual {v10}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v12, -0x2

    return v12

    .line 1241
    .end local v10    # "e":Ljava/io/IOException;
    :cond_cb
    :goto_15e
    throw v10

    .line 1224
    :cond_cc
    const/4 v12, -0x2

    .line 1222
    :goto_15f
    return v12

    .line 1224
    .end local v3    # "e":Ljava/io/IOException;
    :goto_160
    if-eqz v6, :cond_cf

    .line 1226
    :try_start_31f
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_31f
    .catch Ljava/io/IOException; {:try_start_31f .. :try_end_31f} :catch_254
    .catchall {:try_start_31f .. :try_end_31f} :catchall_ca

    .line 1232
    if-eqz v4, :cond_cf

    .line 1234
    :try_start_320
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_320
    .catch Ljava/io/IOException; {:try_start_320 .. :try_end_320} :catch_253

    .line 1239
    goto :goto_164

    .line 1235
    :catch_253
    move-exception v0

    move-object v3, v0

    .line 1237
    .restart local v3    # "e":Ljava/io/IOException;
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v10, -0x2

    return v10

    .line 1232
    .end local v3    # "e":Ljava/io/IOException;
    :catchall_ca
    move-exception v0

    move-object v3, v0

    goto :goto_162

    .line 1227
    :catch_254
    move-exception v0

    move-object v3, v0

    .line 1229
    .restart local v3    # "e":Ljava/io/IOException;
    :try_start_321
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V
    :try_end_321
    .catchall {:try_start_321 .. :try_end_321} :catchall_ca

    .line 1230
    nop

    .line 1232
    if-eqz v4, :cond_cd

    .line 1234
    :try_start_322
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_322
    .catch Ljava/io/IOException; {:try_start_322 .. :try_end_322} :catch_255

    .line 1239
    const/4 v12, -0x2

    goto :goto_161

    .line 1235
    :catch_255
    move-exception v0

    move-object v10, v0

    .line 1237
    .restart local v10    # "e":Ljava/io/IOException;
    invoke-virtual {v10}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v12, -0x2

    return v12

    .line 1232
    .end local v10    # "e":Ljava/io/IOException;
    :cond_cd
    const/4 v12, -0x2

    .line 1230
    :goto_161
    return v12

    .line 1232
    .end local v3    # "e":Ljava/io/IOException;
    :goto_162
    if-eqz v4, :cond_ce

    .line 1234
    :try_start_323
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_323
    .catch Ljava/io/IOException; {:try_start_323 .. :try_end_323} :catch_256

    .line 1239
    goto :goto_163

    .line 1235
    :catch_256
    move-exception v0

    move-object v3, v0

    .line 1237
    .restart local v3    # "e":Ljava/io/IOException;
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v10, -0x2

    return v10

    .line 1241
    .end local v3    # "e":Ljava/io/IOException;
    :cond_ce
    :goto_163
    throw v3

    .line 1243
    :cond_cf
    :goto_164
    throw v3

    .line 1214
    :cond_d0
    :goto_165
    const/4 v3, -0x2

    return v3

    .line 1216
    .end local v2    # "e":Ljava/io/IOException;
    :goto_166
    if-eqz v7, :cond_db

    .line 1218
    :try_start_324
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_324
    .catch Ljava/io/IOException; {:try_start_324 .. :try_end_324} :catch_25b
    .catchall {:try_start_324 .. :try_end_324} :catchall_cc

    .line 1224
    if-eqz v6, :cond_db

    .line 1226
    :try_start_325
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_325
    .catch Ljava/io/IOException; {:try_start_325 .. :try_end_325} :catch_258
    .catchall {:try_start_325 .. :try_end_325} :catchall_cb

    .line 1232
    if-eqz v4, :cond_d1

    .line 1234
    :try_start_326
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_326
    .catch Ljava/io/IOException; {:try_start_326 .. :try_end_326} :catch_257

    .line 1239
    goto :goto_167

    .line 1235
    :catch_257
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v3, -0x2

    return v3

    .line 1241
    .end local v2    # "e":Ljava/io/IOException;
    :cond_d1
    :goto_167
    goto/16 :goto_174

    .line 1232
    :catchall_cb
    move-exception v0

    move-object v2, v0

    goto :goto_169

    .line 1227
    :catch_258
    move-exception v0

    move-object v2, v0

    .line 1229
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_327
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_327
    .catchall {:try_start_327 .. :try_end_327} :catchall_cb

    .line 1230
    nop

    .line 1232
    if-eqz v4, :cond_d2

    .line 1234
    :try_start_328
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_328
    .catch Ljava/io/IOException; {:try_start_328 .. :try_end_328} :catch_259

    .line 1239
    const/4 v10, -0x2

    goto :goto_168

    .line 1235
    :catch_259
    move-exception v0

    move-object v3, v0

    .line 1237
    .restart local v3    # "e":Ljava/io/IOException;
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v10, -0x2

    return v10

    .line 1232
    .end local v3    # "e":Ljava/io/IOException;
    :cond_d2
    const/4 v10, -0x2

    .line 1230
    :goto_168
    return v10

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :goto_169
    if-eqz v4, :cond_d3

    .line 1234
    :try_start_329
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_329
    .catch Ljava/io/IOException; {:try_start_329 .. :try_end_329} :catch_25a

    .line 1239
    goto :goto_16a

    .line 1235
    :catch_25a
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v3, -0x2

    return v3

    .line 1241
    .end local v2    # "e":Ljava/io/IOException;
    :cond_d3
    :goto_16a
    throw v2

    .line 1224
    :catchall_cc
    move-exception v0

    move-object v2, v0

    goto :goto_16f

    .line 1219
    :catch_25b
    move-exception v0

    move-object v2, v0

    .line 1221
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_32a
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_32a
    .catchall {:try_start_32a .. :try_end_32a} :catchall_cc

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_d7

    .line 1226
    :try_start_32b
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_32b
    .catch Ljava/io/IOException; {:try_start_32b .. :try_end_32b} :catch_25d
    .catchall {:try_start_32b .. :try_end_32b} :catchall_cd

    .line 1232
    if-eqz v4, :cond_d4

    .line 1234
    :try_start_32c
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_32c
    .catch Ljava/io/IOException; {:try_start_32c .. :try_end_32c} :catch_25c

    .line 1239
    const/4 v10, -0x2

    goto :goto_16e

    .line 1235
    :catch_25c
    move-exception v0

    move-object v3, v0

    .line 1237
    .restart local v3    # "e":Ljava/io/IOException;
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v10, -0x2

    return v10

    .line 1232
    .end local v3    # "e":Ljava/io/IOException;
    :cond_d4
    const/4 v10, -0x2

    goto :goto_16e

    :catchall_cd
    move-exception v0

    move-object v3, v0

    goto :goto_16c

    .line 1227
    :catch_25d
    move-exception v0

    move-object v3, v0

    .line 1229
    .restart local v3    # "e":Ljava/io/IOException;
    :try_start_32d
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V
    :try_end_32d
    .catchall {:try_start_32d .. :try_end_32d} :catchall_cd

    .line 1230
    nop

    .line 1232
    if-eqz v4, :cond_d5

    .line 1234
    :try_start_32e
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_32e
    .catch Ljava/io/IOException; {:try_start_32e .. :try_end_32e} :catch_25e

    .line 1239
    const/4 v12, -0x2

    goto :goto_16b

    .line 1235
    :catch_25e
    move-exception v0

    move-object v10, v0

    .line 1237
    .restart local v10    # "e":Ljava/io/IOException;
    invoke-virtual {v10}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v12, -0x2

    return v12

    .line 1232
    .end local v10    # "e":Ljava/io/IOException;
    :cond_d5
    const/4 v12, -0x2

    .line 1230
    :goto_16b
    return v12

    .line 1232
    .end local v3    # "e":Ljava/io/IOException;
    :goto_16c
    if-eqz v4, :cond_d6

    .line 1234
    :try_start_32f
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_32f
    .catch Ljava/io/IOException; {:try_start_32f .. :try_end_32f} :catch_25f

    .line 1239
    goto :goto_16d

    .line 1235
    :catch_25f
    move-exception v0

    move-object v3, v0

    .line 1237
    .restart local v3    # "e":Ljava/io/IOException;
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v10, -0x2

    return v10

    .line 1241
    .end local v3    # "e":Ljava/io/IOException;
    :cond_d6
    :goto_16d
    throw v3

    .line 1224
    :cond_d7
    const/4 v10, -0x2

    .line 1222
    :goto_16e
    return v10

    .line 1224
    .end local v2    # "e":Ljava/io/IOException;
    :goto_16f
    if-eqz v6, :cond_da

    .line 1226
    :try_start_330
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_330
    .catch Ljava/io/IOException; {:try_start_330 .. :try_end_330} :catch_261
    .catchall {:try_start_330 .. :try_end_330} :catchall_ce

    .line 1232
    if-eqz v4, :cond_da

    .line 1234
    :try_start_331
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_331
    .catch Ljava/io/IOException; {:try_start_331 .. :try_end_331} :catch_260

    .line 1239
    goto :goto_173

    .line 1235
    :catch_260
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v3, -0x2

    return v3

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_ce
    move-exception v0

    move-object v2, v0

    goto :goto_171

    .line 1227
    :catch_261
    move-exception v0

    move-object v2, v0

    .line 1229
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_332
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_332
    .catchall {:try_start_332 .. :try_end_332} :catchall_ce

    .line 1230
    nop

    .line 1232
    if-eqz v4, :cond_d8

    .line 1234
    :try_start_333
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_333
    .catch Ljava/io/IOException; {:try_start_333 .. :try_end_333} :catch_262

    .line 1239
    const/4 v10, -0x2

    goto :goto_170

    .line 1235
    :catch_262
    move-exception v0

    move-object v3, v0

    .line 1237
    .restart local v3    # "e":Ljava/io/IOException;
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v10, -0x2

    return v10

    .line 1232
    .end local v3    # "e":Ljava/io/IOException;
    :cond_d8
    const/4 v10, -0x2

    .line 1230
    :goto_170
    return v10

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :goto_171
    if-eqz v4, :cond_d9

    .line 1234
    :try_start_334
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_334
    .catch Ljava/io/IOException; {:try_start_334 .. :try_end_334} :catch_263

    .line 1239
    goto :goto_172

    .line 1235
    :catch_263
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v3, -0x2

    return v3

    .line 1241
    .end local v2    # "e":Ljava/io/IOException;
    :cond_d9
    :goto_172
    throw v2

    .line 1243
    :cond_da
    :goto_173
    throw v2

    .line 1245
    :cond_db
    :goto_174
    throw v2

    .line 1204
    :cond_dc
    :goto_175
    const/4 v2, -0x2

    return v2

    .line 1208
    .end local v1    # "e":Ljava/lang/Exception;
    :catchall_cf
    move-exception v0

    move-object v1, v0

    :goto_176
    if-eqz v11, :cond_fe

    .line 1210
    :try_start_335
    invoke-virtual {v11}, Ljava/util/zip/ZipFile;->close()V
    :try_end_335
    .catch Ljava/io/IOException; {:try_start_335 .. :try_end_335} :catch_271
    .catchall {:try_start_335 .. :try_end_335} :catchall_d4

    .line 1216
    if-eqz v7, :cond_fe

    .line 1218
    :try_start_336
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_336
    .catch Ljava/io/IOException; {:try_start_336 .. :try_end_336} :catch_268
    .catchall {:try_start_336 .. :try_end_336} :catchall_d1

    .line 1224
    if-eqz v6, :cond_e0

    .line 1226
    :try_start_337
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_337
    .catch Ljava/io/IOException; {:try_start_337 .. :try_end_337} :catch_265
    .catchall {:try_start_337 .. :try_end_337} :catchall_d0

    .line 1232
    if-eqz v4, :cond_dd

    .line 1234
    :try_start_338
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_338
    .catch Ljava/io/IOException; {:try_start_338 .. :try_end_338} :catch_264

    .line 1239
    goto :goto_177

    .line 1235
    :catch_264
    move-exception v0

    move-object v1, v0

    .line 1237
    .local v1, "e":Ljava/io/IOException;
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v2, -0x2

    return v2

    .line 1241
    .end local v1    # "e":Ljava/io/IOException;
    :cond_dd
    :goto_177
    goto :goto_17b

    .line 1232
    :catchall_d0
    move-exception v0

    move-object v1, v0

    goto :goto_179

    .line 1227
    :catch_265
    move-exception v0

    move-object v1, v0

    .line 1229
    .restart local v1    # "e":Ljava/io/IOException;
    :try_start_339
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_339
    .catchall {:try_start_339 .. :try_end_339} :catchall_d0

    .line 1230
    nop

    .line 1232
    if-eqz v4, :cond_de

    .line 1234
    :try_start_33a
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_33a
    .catch Ljava/io/IOException; {:try_start_33a .. :try_end_33a} :catch_266

    .line 1239
    const/4 v3, -0x2

    goto :goto_178

    .line 1235
    :catch_266
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v3, -0x2

    return v3

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :cond_de
    const/4 v3, -0x2

    .line 1230
    :goto_178
    return v3

    .line 1232
    .end local v1    # "e":Ljava/io/IOException;
    :goto_179
    if-eqz v4, :cond_df

    .line 1234
    :try_start_33b
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_33b
    .catch Ljava/io/IOException; {:try_start_33b .. :try_end_33b} :catch_267

    .line 1239
    goto :goto_17a

    .line 1235
    :catch_267
    move-exception v0

    move-object v1, v0

    .line 1237
    .restart local v1    # "e":Ljava/io/IOException;
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v2, -0x2

    return v2

    .line 1241
    .end local v1    # "e":Ljava/io/IOException;
    :cond_df
    :goto_17a
    throw v1

    .line 1243
    :cond_e0
    :goto_17b
    goto/16 :goto_1a2

    .line 1224
    :catchall_d1
    move-exception v0

    move-object v1, v0

    goto :goto_180

    .line 1219
    :catch_268
    move-exception v0

    move-object v1, v0

    .line 1221
    .restart local v1    # "e":Ljava/io/IOException;
    :try_start_33c
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_33c
    .catchall {:try_start_33c .. :try_end_33c} :catchall_d1

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_e4

    .line 1226
    :try_start_33d
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_33d
    .catch Ljava/io/IOException; {:try_start_33d .. :try_end_33d} :catch_26a
    .catchall {:try_start_33d .. :try_end_33d} :catchall_d2

    .line 1232
    if-eqz v4, :cond_e1

    .line 1234
    :try_start_33e
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_33e
    .catch Ljava/io/IOException; {:try_start_33e .. :try_end_33e} :catch_269

    .line 1239
    const/4 v3, -0x2

    goto :goto_17f

    .line 1235
    :catch_269
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v3, -0x2

    return v3

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :cond_e1
    const/4 v3, -0x2

    goto :goto_17f

    :catchall_d2
    move-exception v0

    move-object v2, v0

    goto :goto_17d

    .line 1227
    :catch_26a
    move-exception v0

    move-object v2, v0

    .line 1229
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_33f
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_33f
    .catchall {:try_start_33f .. :try_end_33f} :catchall_d2

    .line 1230
    nop

    .line 1232
    if-eqz v4, :cond_e2

    .line 1234
    :try_start_340
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_340
    .catch Ljava/io/IOException; {:try_start_340 .. :try_end_340} :catch_26b

    .line 1239
    const/4 v10, -0x2

    goto :goto_17c

    .line 1235
    :catch_26b
    move-exception v0

    move-object v3, v0

    .line 1237
    .restart local v3    # "e":Ljava/io/IOException;
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v10, -0x2

    return v10

    .line 1232
    .end local v3    # "e":Ljava/io/IOException;
    :cond_e2
    const/4 v10, -0x2

    .line 1230
    :goto_17c
    return v10

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :goto_17d
    if-eqz v4, :cond_e3

    .line 1234
    :try_start_341
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_341
    .catch Ljava/io/IOException; {:try_start_341 .. :try_end_341} :catch_26c

    .line 1239
    goto :goto_17e

    .line 1235
    :catch_26c
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v3, -0x2

    return v3

    .line 1241
    .end local v2    # "e":Ljava/io/IOException;
    :cond_e3
    :goto_17e
    throw v2

    .line 1224
    :cond_e4
    const/4 v3, -0x2

    .line 1222
    :goto_17f
    return v3

    .line 1224
    .end local v1    # "e":Ljava/io/IOException;
    :goto_180
    if-eqz v6, :cond_e7

    .line 1226
    :try_start_342
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_342
    .catch Ljava/io/IOException; {:try_start_342 .. :try_end_342} :catch_26e
    .catchall {:try_start_342 .. :try_end_342} :catchall_d3

    .line 1232
    if-eqz v4, :cond_e7

    .line 1234
    :try_start_343
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_343
    .catch Ljava/io/IOException; {:try_start_343 .. :try_end_343} :catch_26d

    .line 1239
    goto :goto_184

    .line 1235
    :catch_26d
    move-exception v0

    move-object v1, v0

    .line 1237
    .restart local v1    # "e":Ljava/io/IOException;
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v2, -0x2

    return v2

    .line 1232
    .end local v1    # "e":Ljava/io/IOException;
    :catchall_d3
    move-exception v0

    move-object v1, v0

    goto :goto_182

    .line 1227
    :catch_26e
    move-exception v0

    move-object v1, v0

    .line 1229
    .restart local v1    # "e":Ljava/io/IOException;
    :try_start_344
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_344
    .catchall {:try_start_344 .. :try_end_344} :catchall_d3

    .line 1230
    nop

    .line 1232
    if-eqz v4, :cond_e5

    .line 1234
    :try_start_345
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_345
    .catch Ljava/io/IOException; {:try_start_345 .. :try_end_345} :catch_26f

    .line 1239
    const/4 v3, -0x2

    goto :goto_181

    .line 1235
    :catch_26f
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v3, -0x2

    return v3

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :cond_e5
    const/4 v3, -0x2

    .line 1230
    :goto_181
    return v3

    .line 1232
    .end local v1    # "e":Ljava/io/IOException;
    :goto_182
    if-eqz v4, :cond_e6

    .line 1234
    :try_start_346
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_346
    .catch Ljava/io/IOException; {:try_start_346 .. :try_end_346} :catch_270

    .line 1239
    goto :goto_183

    .line 1235
    :catch_270
    move-exception v0

    move-object v1, v0

    .line 1237
    .restart local v1    # "e":Ljava/io/IOException;
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v2, -0x2

    return v2

    .line 1241
    .end local v1    # "e":Ljava/io/IOException;
    :cond_e6
    :goto_183
    throw v1

    .line 1243
    :cond_e7
    :goto_184
    throw v1

    .line 1216
    :catchall_d4
    move-exception v0

    move-object v1, v0

    goto/16 :goto_193

    .line 1211
    :catch_271
    move-exception v0

    move-object v1, v0

    .line 1213
    .restart local v1    # "e":Ljava/io/IOException;
    :try_start_347
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_347
    .catchall {:try_start_347 .. :try_end_347} :catchall_d4

    .line 1214
    nop

    .line 1216
    if-eqz v7, :cond_f2

    .line 1218
    :try_start_348
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_348
    .catch Ljava/io/IOException; {:try_start_348 .. :try_end_348} :catch_276
    .catchall {:try_start_348 .. :try_end_348} :catchall_d6

    .line 1224
    if-eqz v6, :cond_f2

    .line 1226
    :try_start_349
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_349
    .catch Ljava/io/IOException; {:try_start_349 .. :try_end_349} :catch_273
    .catchall {:try_start_349 .. :try_end_349} :catchall_d5

    .line 1232
    if-eqz v4, :cond_e8

    .line 1234
    :try_start_34a
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_34a
    .catch Ljava/io/IOException; {:try_start_34a .. :try_end_34a} :catch_272

    .line 1239
    goto :goto_185

    .line 1235
    :catch_272
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v3, -0x2

    return v3

    .line 1241
    .end local v2    # "e":Ljava/io/IOException;
    :cond_e8
    :goto_185
    goto/16 :goto_192

    .line 1232
    :catchall_d5
    move-exception v0

    move-object v2, v0

    goto :goto_187

    .line 1227
    :catch_273
    move-exception v0

    move-object v2, v0

    .line 1229
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_34b
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_34b
    .catchall {:try_start_34b .. :try_end_34b} :catchall_d5

    .line 1230
    nop

    .line 1232
    if-eqz v4, :cond_e9

    .line 1234
    :try_start_34c
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_34c
    .catch Ljava/io/IOException; {:try_start_34c .. :try_end_34c} :catch_274

    .line 1239
    const/4 v10, -0x2

    goto :goto_186

    .line 1235
    :catch_274
    move-exception v0

    move-object v3, v0

    .line 1237
    .restart local v3    # "e":Ljava/io/IOException;
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v10, -0x2

    return v10

    .line 1232
    .end local v3    # "e":Ljava/io/IOException;
    :cond_e9
    const/4 v10, -0x2

    .line 1230
    :goto_186
    return v10

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :goto_187
    if-eqz v4, :cond_ea

    .line 1234
    :try_start_34d
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_34d
    .catch Ljava/io/IOException; {:try_start_34d .. :try_end_34d} :catch_275

    .line 1239
    goto :goto_188

    .line 1235
    :catch_275
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v3, -0x2

    return v3

    .line 1241
    .end local v2    # "e":Ljava/io/IOException;
    :cond_ea
    :goto_188
    throw v2

    .line 1224
    :catchall_d6
    move-exception v0

    move-object v2, v0

    goto :goto_18d

    .line 1219
    :catch_276
    move-exception v0

    move-object v2, v0

    .line 1221
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_34e
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_34e
    .catchall {:try_start_34e .. :try_end_34e} :catchall_d6

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_ee

    .line 1226
    :try_start_34f
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_34f
    .catch Ljava/io/IOException; {:try_start_34f .. :try_end_34f} :catch_278
    .catchall {:try_start_34f .. :try_end_34f} :catchall_d7

    .line 1232
    if-eqz v4, :cond_eb

    .line 1234
    :try_start_350
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_350
    .catch Ljava/io/IOException; {:try_start_350 .. :try_end_350} :catch_277

    .line 1239
    const/4 v10, -0x2

    goto :goto_18c

    .line 1235
    :catch_277
    move-exception v0

    move-object v3, v0

    .line 1237
    .restart local v3    # "e":Ljava/io/IOException;
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v10, -0x2

    return v10

    .line 1232
    .end local v3    # "e":Ljava/io/IOException;
    :cond_eb
    const/4 v10, -0x2

    goto :goto_18c

    :catchall_d7
    move-exception v0

    move-object v3, v0

    goto :goto_18a

    .line 1227
    :catch_278
    move-exception v0

    move-object v3, v0

    .line 1229
    .restart local v3    # "e":Ljava/io/IOException;
    :try_start_351
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V
    :try_end_351
    .catchall {:try_start_351 .. :try_end_351} :catchall_d7

    .line 1230
    nop

    .line 1232
    if-eqz v4, :cond_ec

    .line 1234
    :try_start_352
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_352
    .catch Ljava/io/IOException; {:try_start_352 .. :try_end_352} :catch_279

    .line 1239
    const/4 v12, -0x2

    goto :goto_189

    .line 1235
    :catch_279
    move-exception v0

    move-object v10, v0

    .line 1237
    .restart local v10    # "e":Ljava/io/IOException;
    invoke-virtual {v10}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v12, -0x2

    return v12

    .line 1232
    .end local v10    # "e":Ljava/io/IOException;
    :cond_ec
    const/4 v12, -0x2

    .line 1230
    :goto_189
    return v12

    .line 1232
    .end local v3    # "e":Ljava/io/IOException;
    :goto_18a
    if-eqz v4, :cond_ed

    .line 1234
    :try_start_353
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_353
    .catch Ljava/io/IOException; {:try_start_353 .. :try_end_353} :catch_27a

    .line 1239
    goto :goto_18b

    .line 1235
    :catch_27a
    move-exception v0

    move-object v3, v0

    .line 1237
    .restart local v3    # "e":Ljava/io/IOException;
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v10, -0x2

    return v10

    .line 1241
    .end local v3    # "e":Ljava/io/IOException;
    :cond_ed
    :goto_18b
    throw v3

    .line 1224
    :cond_ee
    const/4 v10, -0x2

    .line 1222
    :goto_18c
    return v10

    .line 1224
    .end local v2    # "e":Ljava/io/IOException;
    :goto_18d
    if-eqz v6, :cond_f1

    .line 1226
    :try_start_354
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_354
    .catch Ljava/io/IOException; {:try_start_354 .. :try_end_354} :catch_27c
    .catchall {:try_start_354 .. :try_end_354} :catchall_d8

    .line 1232
    if-eqz v4, :cond_f1

    .line 1234
    :try_start_355
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_355
    .catch Ljava/io/IOException; {:try_start_355 .. :try_end_355} :catch_27b

    .line 1239
    goto :goto_191

    .line 1235
    :catch_27b
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v3, -0x2

    return v3

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :catchall_d8
    move-exception v0

    move-object v2, v0

    goto :goto_18f

    .line 1227
    :catch_27c
    move-exception v0

    move-object v2, v0

    .line 1229
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_356
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_356
    .catchall {:try_start_356 .. :try_end_356} :catchall_d8

    .line 1230
    nop

    .line 1232
    if-eqz v4, :cond_ef

    .line 1234
    :try_start_357
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_357
    .catch Ljava/io/IOException; {:try_start_357 .. :try_end_357} :catch_27d

    .line 1239
    const/4 v10, -0x2

    goto :goto_18e

    .line 1235
    :catch_27d
    move-exception v0

    move-object v3, v0

    .line 1237
    .restart local v3    # "e":Ljava/io/IOException;
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v10, -0x2

    return v10

    .line 1232
    .end local v3    # "e":Ljava/io/IOException;
    :cond_ef
    const/4 v10, -0x2

    .line 1230
    :goto_18e
    return v10

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :goto_18f
    if-eqz v4, :cond_f0

    .line 1234
    :try_start_358
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_358
    .catch Ljava/io/IOException; {:try_start_358 .. :try_end_358} :catch_27e

    .line 1239
    goto :goto_190

    .line 1235
    :catch_27e
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v3, -0x2

    return v3

    .line 1241
    .end local v2    # "e":Ljava/io/IOException;
    :cond_f0
    :goto_190
    throw v2

    .line 1243
    :cond_f1
    :goto_191
    throw v2

    .line 1214
    :cond_f2
    :goto_192
    const/4 v2, -0x2

    return v2

    .line 1216
    .end local v1    # "e":Ljava/io/IOException;
    :goto_193
    if-eqz v7, :cond_fd

    .line 1218
    :try_start_359
    invoke-virtual {v7}, Ljava/nio/channels/FileLock;->release()V
    :try_end_359
    .catch Ljava/io/IOException; {:try_start_359 .. :try_end_359} :catch_283
    .catchall {:try_start_359 .. :try_end_359} :catchall_da

    .line 1224
    if-eqz v6, :cond_fd

    .line 1226
    :try_start_35a
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_35a
    .catch Ljava/io/IOException; {:try_start_35a .. :try_end_35a} :catch_280
    .catchall {:try_start_35a .. :try_end_35a} :catchall_d9

    .line 1232
    if-eqz v4, :cond_f3

    .line 1234
    :try_start_35b
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_35b
    .catch Ljava/io/IOException; {:try_start_35b .. :try_end_35b} :catch_27f

    .line 1239
    goto :goto_194

    .line 1235
    :catch_27f
    move-exception v0

    move-object v1, v0

    .line 1237
    .restart local v1    # "e":Ljava/io/IOException;
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v2, -0x2

    return v2

    .line 1241
    .end local v1    # "e":Ljava/io/IOException;
    :cond_f3
    :goto_194
    goto/16 :goto_1a1

    .line 1232
    :catchall_d9
    move-exception v0

    move-object v1, v0

    goto :goto_196

    .line 1227
    :catch_280
    move-exception v0

    move-object v1, v0

    .line 1229
    .restart local v1    # "e":Ljava/io/IOException;
    :try_start_35c
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_35c
    .catchall {:try_start_35c .. :try_end_35c} :catchall_d9

    .line 1230
    nop

    .line 1232
    if-eqz v4, :cond_f4

    .line 1234
    :try_start_35d
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_35d
    .catch Ljava/io/IOException; {:try_start_35d .. :try_end_35d} :catch_281

    .line 1239
    const/4 v3, -0x2

    goto :goto_195

    .line 1235
    :catch_281
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v3, -0x2

    return v3

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :cond_f4
    const/4 v3, -0x2

    .line 1230
    :goto_195
    return v3

    .line 1232
    .end local v1    # "e":Ljava/io/IOException;
    :goto_196
    if-eqz v4, :cond_f5

    .line 1234
    :try_start_35e
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_35e
    .catch Ljava/io/IOException; {:try_start_35e .. :try_end_35e} :catch_282

    .line 1239
    goto :goto_197

    .line 1235
    :catch_282
    move-exception v0

    move-object v1, v0

    .line 1237
    .restart local v1    # "e":Ljava/io/IOException;
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v2, -0x2

    return v2

    .line 1241
    .end local v1    # "e":Ljava/io/IOException;
    :cond_f5
    :goto_197
    throw v1

    .line 1224
    :catchall_da
    move-exception v0

    move-object v1, v0

    goto :goto_19c

    .line 1219
    :catch_283
    move-exception v0

    move-object v1, v0

    .line 1221
    .restart local v1    # "e":Ljava/io/IOException;
    :try_start_35f
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_35f
    .catchall {:try_start_35f .. :try_end_35f} :catchall_da

    .line 1222
    nop

    .line 1224
    if-eqz v6, :cond_f9

    .line 1226
    :try_start_360
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_360
    .catch Ljava/io/IOException; {:try_start_360 .. :try_end_360} :catch_285
    .catchall {:try_start_360 .. :try_end_360} :catchall_db

    .line 1232
    if-eqz v4, :cond_f6

    .line 1234
    :try_start_361
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_361
    .catch Ljava/io/IOException; {:try_start_361 .. :try_end_361} :catch_284

    .line 1239
    const/4 v3, -0x2

    goto :goto_19b

    .line 1235
    :catch_284
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v3, -0x2

    return v3

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :cond_f6
    const/4 v3, -0x2

    goto :goto_19b

    :catchall_db
    move-exception v0

    move-object v2, v0

    goto :goto_199

    .line 1227
    :catch_285
    move-exception v0

    move-object v2, v0

    .line 1229
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_362
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_362
    .catchall {:try_start_362 .. :try_end_362} :catchall_db

    .line 1230
    nop

    .line 1232
    if-eqz v4, :cond_f7

    .line 1234
    :try_start_363
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_363
    .catch Ljava/io/IOException; {:try_start_363 .. :try_end_363} :catch_286

    .line 1239
    const/4 v10, -0x2

    goto :goto_198

    .line 1235
    :catch_286
    move-exception v0

    move-object v3, v0

    .line 1237
    .restart local v3    # "e":Ljava/io/IOException;
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v10, -0x2

    return v10

    .line 1232
    .end local v3    # "e":Ljava/io/IOException;
    :cond_f7
    const/4 v10, -0x2

    .line 1230
    :goto_198
    return v10

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :goto_199
    if-eqz v4, :cond_f8

    .line 1234
    :try_start_364
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_364
    .catch Ljava/io/IOException; {:try_start_364 .. :try_end_364} :catch_287

    .line 1239
    goto :goto_19a

    .line 1235
    :catch_287
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v3, -0x2

    return v3

    .line 1241
    .end local v2    # "e":Ljava/io/IOException;
    :cond_f8
    :goto_19a
    throw v2

    .line 1224
    :cond_f9
    const/4 v3, -0x2

    .line 1222
    :goto_19b
    return v3

    .line 1224
    .end local v1    # "e":Ljava/io/IOException;
    :goto_19c
    if-eqz v6, :cond_fc

    .line 1226
    :try_start_365
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_365
    .catch Ljava/io/IOException; {:try_start_365 .. :try_end_365} :catch_289
    .catchall {:try_start_365 .. :try_end_365} :catchall_dc

    .line 1232
    if-eqz v4, :cond_fc

    .line 1234
    :try_start_366
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_366
    .catch Ljava/io/IOException; {:try_start_366 .. :try_end_366} :catch_288

    .line 1239
    goto :goto_1a0

    .line 1235
    :catch_288
    move-exception v0

    move-object v1, v0

    .line 1237
    .restart local v1    # "e":Ljava/io/IOException;
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v2, -0x2

    return v2

    .line 1232
    .end local v1    # "e":Ljava/io/IOException;
    :catchall_dc
    move-exception v0

    move-object v1, v0

    goto :goto_19e

    .line 1227
    :catch_289
    move-exception v0

    move-object v1, v0

    .line 1229
    .restart local v1    # "e":Ljava/io/IOException;
    :try_start_367
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_367
    .catchall {:try_start_367 .. :try_end_367} :catchall_dc

    .line 1230
    nop

    .line 1232
    if-eqz v4, :cond_fa

    .line 1234
    :try_start_368
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_368
    .catch Ljava/io/IOException; {:try_start_368 .. :try_end_368} :catch_28a

    .line 1239
    const/4 v3, -0x2

    goto :goto_19d

    .line 1235
    :catch_28a
    move-exception v0

    move-object v2, v0

    .line 1237
    .restart local v2    # "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v3, -0x2

    return v3

    .line 1232
    .end local v2    # "e":Ljava/io/IOException;
    :cond_fa
    const/4 v3, -0x2

    .line 1230
    :goto_19d
    return v3

    .line 1232
    .end local v1    # "e":Ljava/io/IOException;
    :goto_19e
    if-eqz v4, :cond_fb

    .line 1234
    :try_start_369
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_369
    .catch Ljava/io/IOException; {:try_start_369 .. :try_end_369} :catch_28b

    .line 1239
    goto :goto_19f

    .line 1235
    :catch_28b
    move-exception v0

    move-object v1, v0

    .line 1237
    .restart local v1    # "e":Ljava/io/IOException;
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 1238
    const/4 v2, -0x2

    return v2

    .line 1241
    .end local v1    # "e":Ljava/io/IOException;
    :cond_fb
    :goto_19f
    throw v1

    .line 1243
    :cond_fc
    :goto_1a0
    throw v1

    .line 1245
    :cond_fd
    :goto_1a1
    throw v1

    .line 1247
    :cond_fe
    :goto_1a2
    throw v1
.end method

.method private static readcookiefile(Ljava/io/File;)Ljava/lang/String;
    .locals 6
    .param p0, "pidcookie"    # Ljava/io/File;

    .line 688
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 689
    .local v0, "checkfilebuf":[B
    const/4 v1, 0x0

    .line 690
    .local v1, "checkfbr":Ljava/io/BufferedInputStream;
    const/4 v2, 0x0

    .line 692
    .local v2, "tmpfilestr":Ljava/lang/String;
    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/io/BufferedInputStream;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v1, v4

    .line 693
    invoke-virtual {v1, v0}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v4

    .line 694
    .local v4, "readfilelen":I
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v5

    .line 703
    .end local v4    # "readfilelen":I
    nop

    .line 705
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 710
    :goto_0
    goto :goto_1

    .line 706
    :catch_0
    move-exception v4

    .line 708
    .local v4, "e":Ljava/io/IOException;
    invoke-virtual {v4}, Ljava/io/IOException;->printStackTrace()V

    .line 709
    return-object v3

    .line 703
    .end local v4    # "e":Ljava/io/IOException;
    :catchall_0
    move-exception v4

    goto :goto_2

    .line 698
    :catch_1
    move-exception v4

    .line 700
    .restart local v4    # "e":Ljava/io/IOException;
    :try_start_2
    invoke-virtual {v4}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 703
    .end local v4    # "e":Ljava/io/IOException;
    if-eqz v1, :cond_0

    .line 705
    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    .line 695
    :catch_2
    move-exception v4

    .line 697
    .local v4, "e1":Ljava/io/FileNotFoundException;
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileNotFoundException;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 703
    .end local v4    # "e1":Ljava/io/FileNotFoundException;
    if-eqz v1, :cond_0

    .line 705
    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V

    goto :goto_0

    .line 715
    :cond_0
    :goto_1
    return-object v2

    .line 703
    :goto_2
    if-eqz v1, :cond_1

    .line 705
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 713
    :cond_1
    throw v4
.end method

.method public static readelfarch(Ljava/lang/String;)I
    .locals 4
    .param p0, "filename"    # Ljava/lang/String;

    .line 234
    const/4 v0, 0x0

    .line 235
    .local v0, "c":I
    const/4 v1, 0x0

    .line 237
    .local v1, "rf":Ljava/io/RandomAccessFile;
    :try_start_0
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v3, "r"

    invoke-direct {v2, p0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    .line 238
    const-wide/16 v2, 0x12

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 239
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->read()I

    move-result v2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, v2

    .line 249
    nop

    .line 250
    :try_start_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 255
    :cond_0
    :goto_0
    goto :goto_1

    .line 252
    :catch_0
    move-exception v2

    .line 253
    .local v2, "e":Ljava/io/IOException;
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    .line 256
    .end local v2    # "e":Ljava/io/IOException;
    goto :goto_1

    .line 248
    :catchall_0
    move-exception v2

    goto :goto_2

    .line 244
    :catch_1
    move-exception v2

    .line 245
    .restart local v2    # "e":Ljava/io/IOException;
    :try_start_2
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 249
    .end local v2    # "e":Ljava/io/IOException;
    if-eqz v1, :cond_0

    .line 250
    :try_start_3
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    .line 241
    :catch_2
    move-exception v2

    .line 242
    .local v2, "e":Ljava/io/FileNotFoundException;
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileNotFoundException;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 249
    .end local v2    # "e":Ljava/io/FileNotFoundException;
    if-eqz v1, :cond_0

    .line 250
    :try_start_5
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_0

    .line 258
    :goto_1
    return v0

    .line 249
    :goto_2
    if-eqz v1, :cond_1

    .line 250
    :try_start_6
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_3

    .line 252
    :catch_3
    move-exception v3

    .line 253
    .local v3, "e":Ljava/io/IOException;
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_4

    .line 255
    .end local v3    # "e":Ljava/io/IOException;
    :cond_1
    :goto_3
    nop

    .line 256
    :goto_4
    throw v2
.end method

.method public static setaccessible(Ljava/lang/reflect/Constructor;)V
    .locals 1
    .param p0, "a"    # Ljava/lang/reflect/Constructor;

    .line 1860
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 1861
    return-void
.end method

.method public static setaccessible(Ljava/lang/reflect/Field;)V
    .locals 1
    .param p0, "a"    # Ljava/lang/reflect/Field;

    .line 1868
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 1869
    return-void
.end method

.method public static setaccessible(Ljava/lang/reflect/Method;)V
    .locals 1
    .param p0, "a"    # Ljava/lang/reflect/Method;

    .line 1864
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 1865
    return-void
.end method

.method public static setaccessibleobj(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .param p0, "a"    # Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/InstantiationException;
        }
    .end annotation

    .line 1872
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    .line 1873
    .local v1, "c":Ljava/lang/reflect/Constructor;
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 1874
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1875
    .local v0, "result":Ljava/lang/Object;
    return-object v0
.end method

.method public static writepidcookie(Ljava/lang/String;ILjava/lang/String;)I
    .locals 5
    .param p0, "plugindir"    # Ljava/lang/String;
    .param p1, "pid"    # I
    .param p2, "cookie"    # Ljava/lang/String;

    .line 494
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ".yaqcookie"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 495
    .local v0, "Cookiefile":Ljava/io/File;
    const/4 v1, 0x0

    .line 497
    .local v1, "checkfbr":Ljava/io/BufferedOutputStream;
    const/4 v2, -0x2

    :try_start_0
    new-instance v3, Ljava/io/BufferedOutputStream;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    move-object v1, v3

    .line 498
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/io/BufferedOutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 510
    nop

    .line 512
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 517
    nop

    .line 522
    const/4 v2, 0x1

    return v2

    .line 513
    :catch_0
    move-exception v3

    .line 515
    .local v3, "e":Ljava/io/IOException;
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 516
    return v2

    .line 510
    .end local v3    # "e":Ljava/io/IOException;
    :catchall_0
    move-exception v3

    goto :goto_2

    .line 504
    :catch_1
    move-exception v3

    .line 506
    .restart local v3    # "e":Ljava/io/IOException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 507
    nop

    .line 510
    if-eqz v1, :cond_0

    .line 512
    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 517
    goto :goto_0

    .line 513
    :catch_2
    move-exception v4

    .line 515
    .local v4, "e":Ljava/io/IOException;
    invoke-virtual {v4}, Ljava/io/IOException;->printStackTrace()V

    .line 516
    return v2

    .line 507
    .end local v4    # "e":Ljava/io/IOException;
    :cond_0
    :goto_0
    return v2

    .line 500
    .end local v3    # "e":Ljava/io/IOException;
    :catch_3
    move-exception v3

    .line 502
    .local v3, "e":Ljava/io/FileNotFoundException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileNotFoundException;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 503
    const/4 v4, -0x1

    .line 510
    if-eqz v1, :cond_1

    .line 512
    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 517
    goto :goto_1

    .line 513
    :catch_4
    move-exception v4

    .line 515
    .restart local v4    # "e":Ljava/io/IOException;
    invoke-virtual {v4}, Ljava/io/IOException;->printStackTrace()V

    .line 516
    return v2

    .line 503
    .end local v4    # "e":Ljava/io/IOException;
    :cond_1
    :goto_1
    return v4

    .line 510
    .end local v3    # "e":Ljava/io/FileNotFoundException;
    :goto_2
    if-eqz v1, :cond_2

    .line 512
    :try_start_6
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 517
    goto :goto_3

    .line 513
    :catch_5
    move-exception v3

    .line 515
    .local v3, "e":Ljava/io/IOException;
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    .line 516
    return v2

    .line 520
    .end local v3    # "e":Ljava/io/IOException;
    :cond_2
    :goto_3
    throw v3
.end method
