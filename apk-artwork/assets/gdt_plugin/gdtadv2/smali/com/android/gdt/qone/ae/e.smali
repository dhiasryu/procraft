.class public abstract Lcom/android/gdt/qone/ae/e;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    const-string v0, "0"

    if-nez p0, :cond_0

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/android/gdt/qone/w/a;->e()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string v2, "/"

    .line 6
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-ge v2, v3, :cond_3

    .line 8
    array-length v2, p0

    if-ge v2, v5, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    aget-object p0, p0, v4

    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 14
    :cond_2
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    .line 16
    :cond_3
    array-length v2, p0

    const/4 v3, 0x5

    if-ge v2, v3, :cond_4

    goto :goto_1

    .line 19
    :cond_4
    aget-object v2, p0, v4

    .line 20
    aget-object p0, p0, v5

    .line 21
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    const/4 v6, 0x1

    goto :goto_1

    :catch_0
    nop

    .line 24
    :cond_5
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :catch_1
    :cond_6
    const/4 v6, 0x2

    .line 25
    :cond_7
    :goto_1
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
