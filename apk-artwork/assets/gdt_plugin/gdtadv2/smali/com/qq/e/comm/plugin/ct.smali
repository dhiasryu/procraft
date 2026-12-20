.class public Lcom/qq/e/comm/plugin/ct;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final a:[Ljava/lang/String;

.field private static b:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "tbopen://m.taobao.com"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "taobao://m.taobao.com"

    aput-object v2, v0, v1

    .line 58
    sput-object v0, Lcom/qq/e/comm/plugin/ct;->a:[Ljava/lang/String;

    return-void
.end method

.method static synthetic a()J
    .locals 2

    .line 1946
    sget-wide v0, Lcom/qq/e/comm/plugin/ct;->b:J

    return-wide v0
.end method

.method static synthetic a(J)J
    .locals 0

    .line 159
    sput-wide p0, Lcom/qq/e/comm/plugin/ct;->b:J

    return-wide p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 775
    invoke-static {p2}, Lcom/qq/e/comm/plugin/a30;->d(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 776
    invoke-static {p0, p2}, Lcom/qq/e/comm/plugin/ct;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v1

    .line 778
    :goto_0
    invoke-static {p0, p2}, Lcom/qq/e/comm/plugin/ct;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    if-nez v1, :cond_2

    .line 783
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/ct;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/pm/ResolveInfo;
    .locals 1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 924
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/high16 v0, 0x10000

    .line 925
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    if-eqz p0, :cond_1

    .line 636
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 640
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 v1, 0x80

    .line 642
    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    .line 643
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 648
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :catch_1
    :cond_1
    :goto_0
    return-object v0
.end method

.method static synthetic a(Landroid/content/Context;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)V
    .locals 0

    .line 106
    invoke-static {p0, p1, p2}, Lcom/qq/e/comm/plugin/ct;->b(Landroid/content/Context;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)V

    return-void
.end method

.method public static a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    if-eqz p0, :cond_6

    .line 224
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 230
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/b;->c()Lcom/qq/e/comm/plugin/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/b;->d()Lcom/qq/e/comm/plugin/ku;

    move-result-object v0

    const-string v1, "oaoiafc"

    const-string v2, ""

    const/4 v3, 0x0

    .line 231
    invoke-static {v1, v2, v3, v0}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qq/e/comm/plugin/ku;)I

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 239
    :cond_1
    rem-int/lit8 v1, v0, 0xa

    .line 240
    div-int/lit8 v0, v0, 0xa

    const-string v2, "com.taobao.taobao"

    .line 242
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_2

    sget-object p1, Lcom/qq/e/comm/plugin/ct;->a:[Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/m10;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    const/4 p1, 0x2

    if-eqz p3, :cond_4

    if-eq v1, p1, :cond_5

    if-ne v1, v2, :cond_4

    if-nez v3, :cond_5

    :cond_4
    if-nez p3, :cond_6

    if-eq v0, p1, :cond_5

    if-ne v0, v2, :cond_6

    if-eqz v3, :cond_6

    :cond_5
    const p1, 0x30008000

    .line 245
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_6
    :goto_0
    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 1557
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/ct;->b()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 1560
    :cond_1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/ct;->c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    return-void
.end method

.method static synthetic a(Landroid/content/Context;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z
    .locals 0

    .line 53
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/ct;->b(Landroid/content/Context;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z

    move-result p0

    return p0
.end method

.method public static a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "launchParam"

    .line 1929
    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1930
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 1934
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "reportUrl"

    .line 1935
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_2

    return v0

    .line 1939
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 1941
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/qq/e/comm/plugin/zt;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 1945
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_3
    return v0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 7

    const-string v0, "android/data/"

    .line 1161
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    .line 1165
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v1

    .line 1167
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 1169
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-lt v4, v5, :cond_1

    return v2

    :cond_1
    const/16 v5, 0x1d

    if-lt v4, v5, :cond_4

    if-ge v3, v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 1180
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 1182
    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    .line 1184
    :cond_3
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 1185
    :cond_4
    :goto_0
    new-instance v3, Ljava/io/File;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1195
    :goto_1
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    return v4

    .line 1198
    :cond_5
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    .line 1200
    invoke-static {}, Lcom/qq/e/comm/plugin/n3;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1201
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 1202
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long p0, v0, v5

    if-gez p0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :catch_0
    :cond_7
    :goto_2
    return v2
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 4

    .line 104
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 108
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v2, "ecglifp"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_2

    .line 113
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_1

    const/high16 p1, 0x10000000

    .line 115
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1
    return-object p0

    :cond_2
    return-object v1
.end method

.method private static b(Landroid/content/Context;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)V
    .locals 3

    .line 540
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x10cc7d

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 541
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x10cc73

    invoke-static {v1, v2, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 542
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "\u5e94\u7528"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->p()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "%s\u5df2\u5b89\u88c5\u5b8c\u6210\uff0c\u662f\u5426\u7acb\u5373\u6253\u5f00\uff1f"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 543
    new-instance v1, Lcom/qq/e/comm/plugin/ct$b;

    invoke-direct {v1, p2, p0, p1}, Lcom/qq/e/comm/plugin/ct$b;-><init>(ILandroid/content/Context;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/ra;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/ra$b;)V

    return-void
.end method

.method public static b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    .locals 1

    .line 703
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/qq/e/comm/plugin/ct;->b(Landroid/content/Context;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z

    return-void
.end method

.method private static b()Z
    .locals 4

    const-string v0, "soate"

    .line 701
    invoke-static {v0}, Lcom/qq/e/comm/plugin/yh;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "APP"

    const-string v1, ""

    const-string v2, "alaai"

    const/4 v3, 0x1

    .line 702
    invoke-static {v2, v0, v1, v3}, Lcom/qq/e/comm/plugin/xc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    return v3
.end method

.method public static b(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 693
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 696
    new-instance p1, Lcom/qq/e/comm/plugin/qc;

    const v1, 0x8b290b

    invoke-direct {p1, v1}, Lcom/qq/e/comm/plugin/qc;-><init>(I)V

    .line 697
    new-instance v1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 698
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "ot"

    invoke-virtual {v1, v2, p0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 699
    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/ja;)V

    .line 700
    invoke-static {p1}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/qc;)V

    :cond_1
    :goto_0
    return v0
.end method

.method private static b(Landroid/content/Context;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z
    .locals 13

    .line 278
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->f()Ljava/lang/String;

    move-result-object v0

    .line 279
    invoke-static {v0}, Lcom/qq/e/comm/plugin/a30;->d(Ljava/lang/String;)Z

    move-result v7

    .line 280
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->v()Lcom/qq/e/comm/plugin/h4;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v8

    const-wide/16 v9, 0x0

    if-eqz v7, :cond_0

    const v1, 0x3d10de

    .line 282
    invoke-static {v1, p1, v9, v10}, Lcom/qq/e/comm/plugin/j3;->a(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;J)V

    goto :goto_0

    :cond_0
    const v1, 0x10cae3

    .line 284
    invoke-static {v1, v8}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    .line 286
    :goto_0
    new-instance v11, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v11, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    if-eqz v7, :cond_1

    const/16 v1, 0xb

    const/16 v2, 0xb

    goto :goto_1

    :cond_1
    const/16 v1, 0xa

    const/16 v2, 0xa

    .line 288
    :goto_1
    new-instance v12, Lcom/qq/e/comm/plugin/ct$a;

    move-object v1, v12

    move-object v3, v8

    move v4, v7

    move-object v5, p1

    move-object v6, v11

    invoke-direct/range {v1 .. v6}, Lcom/qq/e/comm/plugin/ct$a;-><init>(ILcom/qq/e/comm/plugin/f5;ZLcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Ljava/util/concurrent/atomic/AtomicLong;)V

    invoke-static {v12}, Lcom/qq/e/comm/plugin/on;->a(Lcom/qq/e/comm/plugin/on$c;)Z

    .line 300
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 301
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lcom/qq/e/comm/plugin/ct;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/ct;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 302
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/ct;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/ct;->b(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_3

    :cond_2
    const/4 p0, 0x0

    .line 315
    invoke-static {p1, p0}, Lcom/qq/e/comm/plugin/t3;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Z)V

    if-eqz v7, :cond_3

    const v0, 0x3d10e8

    .line 317
    invoke-static {v0, p1, v9, v10}, Lcom/qq/e/comm/plugin/j3;->a(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;J)V

    goto :goto_2

    :cond_3
    const p1, 0x10cae5

    .line 319
    invoke-static {p1, v8}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    :goto_2
    return p0

    :cond_4
    :goto_3
    const/4 p0, 0x1

    .line 320
    invoke-static {p1, p0}, Lcom/qq/e/comm/plugin/t3;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Z)V

    if-eqz v7, :cond_5

    const v0, 0x3d10df

    .line 322
    invoke-static {v0, p1, v9, v10}, Lcom/qq/e/comm/plugin/j3;->a(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;J)V

    goto :goto_4

    :cond_5
    const v0, 0x10cae4

    .line 324
    invoke-static {v0, v8}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    :goto_4
    if-eqz v7, :cond_6

    const/4 v0, 0x4

    .line 326
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/ct;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)Z

    move-result v0

    if-nez v0, :cond_6

    .line 328
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/h;->a(Ljava/lang/String;)V

    :cond_6
    return p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    if-eqz p0, :cond_2

    .line 89
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 92
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 93
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 94
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string p1, "android.intent.action.VIEW"

    .line 95
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    instance-of p0, p0, Landroid/app/Activity;

    if-nez p0, :cond_1

    const/high16 p0, 0x10000000

    .line 97
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static c(Landroid/content/Context;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    .locals 5

    .line 113
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "oappdt"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    .line 118
    :cond_0
    new-instance v2, Lcom/qq/e/comm/plugin/ct$d;

    invoke-direct {v2, v0, v1, p1, p0}, Lcom/qq/e/comm/plugin/ct$d;-><init>(JLcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Landroid/content/Context;)V

    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    .locals 3

    .line 98
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    .line 99
    invoke-static {}, Lcom/qq/e/comm/plugin/s3;->b()Lcom/qq/e/comm/plugin/s3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/s3;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 101
    invoke-static {v0, p0, v1}, Lcom/qq/e/comm/plugin/ct;->b(Landroid/content/Context;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)V

    goto :goto_0

    .line 104
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/c1;->a()V

    const/4 v1, 0x2

    .line 105
    invoke-static {v0, p0, v1}, Lcom/qq/e/comm/plugin/ct;->b(Landroid/content/Context;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)V

    .line 106
    invoke-static {}, Lcom/qq/e/comm/plugin/s3;->b()Lcom/qq/e/comm/plugin/s3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/s3;->c()Z

    move-result v1

    if-nez v1, :cond_2

    .line 109
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_1

    .line 110
    invoke-static {v0, p0}, Lcom/qq/e/comm/plugin/ct;->c(Landroid/content/Context;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    goto :goto_0

    .line 112
    :cond_1
    invoke-static {v0, p0}, Lcom/qq/e/comm/plugin/ct;->d(Landroid/content/Context;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static d(Landroid/content/Context;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/s3;->b()Lcom/qq/e/comm/plugin/s3;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/ct$c;

    invoke-direct {v1, p1, p0}, Lcom/qq/e/comm/plugin/ct$c;-><init>(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/s3;->a(Lcom/qq/e/comm/plugin/s3$g;)V

    return-void
.end method
