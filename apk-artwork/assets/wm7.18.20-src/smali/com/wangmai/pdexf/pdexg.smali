.class public Lcom/wangmai/pdexf/pdexg;
.super Ljava/lang/Object;
.source "RomUtils.java"


# static fields
.field static pdexa:Ljava/lang/String;


# direct methods
.method private static pdexa()Ljava/lang/String;
    .locals 2

    const-string v0, "ro.build.version.oplusrom"

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexg;->pdexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/pdexf/pdexg;->pdexa:Ljava/lang/String;

    .line 2
    sget-object v0, Lcom/wangmai/pdexf/pdexg;->pdexa:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "ColorOS_"

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/wangmai/pdexf/pdexg;->pdexa:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/pdexf/pdexg;->pdexa:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "ro.build.version.opporom"

    .line 4
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexg;->pdexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/pdexf/pdexg;->pdexa:Ljava/lang/String;

    .line 5
    sget-object v0, Lcom/wangmai/pdexf/pdexg;->pdexa:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/wangmai/pdexf/pdexg;->pdexa:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/pdexf/pdexg;->pdexa:Ljava/lang/String;

    return-object v0

    :cond_1
    const-string v0, "ro.oppo.theme.version"

    .line 7
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexg;->pdexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/pdexf/pdexg;->pdexa:Ljava/lang/String;

    return-object v0
.end method

.method private static pdexa(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "android.os.SystemProperties"

    .line 8
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "get"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    .line 9
    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v5

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p0, ""

    return-object p0
.end method

.method private static pdexb()Ljava/lang/String;
    .locals 1

    const-string v0, "ro.build.version.emui"

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexg;->pdexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/pdexf/pdexg;->pdexa:Ljava/lang/String;

    return-object v0
.end method

.method private static pdexc()Ljava/lang/String;
    .locals 1

    const-string v0, "ro.build.version.magic"

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexg;->pdexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/pdexf/pdexg;->pdexa:Ljava/lang/String;

    .line 2
    sget-object v0, Lcom/wangmai/pdexf/pdexg;->pdexa:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ro.magik.version"

    .line 3
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexg;->pdexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/pdexf/pdexg;->pdexa:Ljava/lang/String;

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/wangmai/pdexf/pdexg;->pdexa:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ro.honor.magic.version"

    .line 5
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexg;->pdexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/pdexf/pdexg;->pdexa:Ljava/lang/String;

    goto :goto_0

    .line 6
    :cond_1
    sget-object v0, Lcom/wangmai/pdexf/pdexg;->pdexa:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ro.build.display.id"

    .line 7
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexg;->pdexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/pdexf/pdexg;->pdexa:Ljava/lang/String;

    goto :goto_0

    .line 8
    :cond_2
    sget-object v0, Lcom/wangmai/pdexf/pdexg;->pdexa:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ro.system.build.version.incremental"

    .line 9
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexg;->pdexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/pdexf/pdexg;->pdexa:Ljava/lang/String;

    .line 10
    :cond_3
    :goto_0
    sget-object v0, Lcom/wangmai/pdexf/pdexg;->pdexa:Ljava/lang/String;

    return-object v0
.end method

.method private static pdexd()Ljava/lang/String;
    .locals 2

    const-string v0, "ro.build.version.incremental"

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexg;->pdexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/pdexf/pdexg;->pdexa:Ljava/lang/String;

    .line 2
    sget-object v0, Lcom/wangmai/pdexf/pdexg;->pdexa:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MIUI_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/wangmai/pdexf/pdexg;->pdexa:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/pdexf/pdexg;->pdexa:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method private static pdexe()Ljava/lang/String;
    .locals 1

    const-string v0, "ro.vivo.os.build.display.id"

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexg;->pdexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/wangmai/pdexf/pdexg;->pdexa:Ljava/lang/String;

    return-object v0
.end method

.method public static pdexf()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/pdexf/pdexg;->pdexa:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2
    invoke-static {}, Lcom/wangmai/pdexf/pdexg;->pdexi()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/wangmai/pdexf/pdexg;->pdexc()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    invoke-static {}, Lcom/wangmai/pdexf/pdexg;->pdexl()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Lcom/wangmai/pdexf/pdexg;->pdexe()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 6
    :cond_1
    invoke-static {}, Lcom/wangmai/pdexf/pdexg;->pdexj()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-static {}, Lcom/wangmai/pdexf/pdexg;->pdexd()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 8
    :cond_2
    invoke-static {}, Lcom/wangmai/pdexf/pdexg;->pdexh()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    invoke-static {}, Lcom/wangmai/pdexf/pdexg;->pdexb()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 10
    :cond_3
    invoke-static {}, Lcom/wangmai/pdexf/pdexg;->pdexg()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 11
    invoke-static {}, Lcom/wangmai/pdexf/pdexg;->pdexa()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, ""

    return-object v0

    .line 12
    :cond_5
    sget-object v0, Lcom/wangmai/pdexf/pdexg;->pdexa:Ljava/lang/String;

    return-object v0
.end method

.method private static pdexg()Z
    .locals 3

    const-string v0, "ro.build.version.oplusrom"

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexg;->pdexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "ro.build.version.opporom"

    .line 2
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexg;->pdexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const-string v0, "ro.build.product"

    .line 3
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexg;->pdexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "coloros"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private static pdexh()Z
    .locals 1

    const-string v0, "ro.build.hw_emui_api_level"

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexg;->pdexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private static pdexi()Z
    .locals 2

    const-string v0, "ro.build.version.magic"

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexg;->pdexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ro.magik.version"

    .line 2
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexg;->pdexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ro.honor.magic.version"

    .line 3
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexg;->pdexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ro.build.version.emui"

    .line 4
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexg;->pdexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "magic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ro.build.display.id"

    .line 5
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexg;->pdexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private static pdexj()Z
    .locals 1

    const-string v0, "ro.miui.ui.version.name"

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexg;->pdexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static pdexk()Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "ro.build.version.security_patch"

    .line 1
    invoke-static {v2}, Lcom/wangmai/pdexf/pdexg;->pdexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    .line 2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isNewSupportByVO "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "2026"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :catchall_0
    move-exception v2

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isNewSupportByVO fail "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    return v1
.end method

.method private static pdexl()Z
    .locals 1

    const-string v0, "ro.vivo.os.build.display.id"

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexg;->pdexa(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
