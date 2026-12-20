.class public final Lcom/qq/e/comm/plugin/po;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static a:Ljava/lang/Class;

.field private static b:Ljava/lang/Class;

.field private static c:Ljava/lang/Object;

.field private static d:Ljava/lang/reflect/Method;

.field private static e:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string v0, "registerReceiver"

    const-string v1, "sendBroadcast"

    const-string v2, "getInstance"

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    :try_start_0
    const-string v7, "android.support.v4.content.LocalBroadcastManager"

    .line 1
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    sput-object v7, Lcom/qq/e/comm/plugin/po;->a:Ljava/lang/Class;

    new-array v8, v6, [Ljava/lang/Class;

    .line 2
    const-class v9, Landroid/content/Context;

    aput-object v9, v8, v5

    invoke-virtual {v7, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    new-array v8, v6, [Ljava/lang/Object;

    .line 3
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v9

    invoke-virtual {v9}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-virtual {v7, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sput-object v7, Lcom/qq/e/comm/plugin/po;->c:Ljava/lang/Object;

    .line 4
    sget-object v7, Lcom/qq/e/comm/plugin/po;->a:Ljava/lang/Class;

    new-array v8, v6, [Ljava/lang/Class;

    const-class v9, Landroid/content/Intent;

    aput-object v9, v8, v5

    invoke-virtual {v7, v1, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    sput-object v7, Lcom/qq/e/comm/plugin/po;->d:Ljava/lang/reflect/Method;

    .line 5
    sget-object v7, Lcom/qq/e/comm/plugin/po;->a:Ljava/lang/Class;

    new-array v8, v3, [Ljava/lang/Class;

    const-class v9, Landroid/content/BroadcastReceiver;

    aput-object v9, v8, v5

    const-class v9, Landroid/content/IntentFilter;

    aput-object v9, v8, v6

    invoke-virtual {v7, v0, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    sput-object v7, Lcom/qq/e/comm/plugin/po;->e:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v7

    :try_start_1
    const-string v8, "androidx.localbroadcastmanager.content.LocalBroadcastManager"

    .line 9
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    sput-object v8, Lcom/qq/e/comm/plugin/po;->b:Ljava/lang/Class;

    new-array v9, v6, [Ljava/lang/Class;

    .line 10
    const-class v10, Landroid/content/Context;

    aput-object v10, v9, v5

    invoke-virtual {v8, v2, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v8, v6, [Ljava/lang/Object;

    .line 11
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v9

    invoke-virtual {v9}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v9

    aput-object v9, v8, v5

    invoke-virtual {v2, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sput-object v2, Lcom/qq/e/comm/plugin/po;->c:Ljava/lang/Object;

    .line 12
    sget-object v2, Lcom/qq/e/comm/plugin/po;->b:Ljava/lang/Class;

    new-array v8, v6, [Ljava/lang/Class;

    const-class v9, Landroid/content/Intent;

    aput-object v9, v8, v5

    invoke-virtual {v2, v1, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/qq/e/comm/plugin/po;->d:Ljava/lang/reflect/Method;

    .line 13
    sget-object v1, Lcom/qq/e/comm/plugin/po;->b:Ljava/lang/Class;

    new-array v2, v3, [Ljava/lang/Class;

    const-class v3, Landroid/content/BroadcastReceiver;

    aput-object v3, v2, v5

    const-class v3, Landroid/content/IntentFilter;

    aput-object v3, v2, v6

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/po;->e:Ljava/lang/reflect/Method;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    .line 16
    :catchall_1
    sput-object v4, Lcom/qq/e/comm/plugin/po;->b:Ljava/lang/Class;

    .line 17
    sput-object v4, Lcom/qq/e/comm/plugin/po;->c:Ljava/lang/Object;

    .line 18
    sput-object v4, Lcom/qq/e/comm/plugin/po;->d:Ljava/lang/reflect/Method;

    .line 19
    sput-object v4, Lcom/qq/e/comm/plugin/po;->e:Ljava/lang/reflect/Method;

    .line 20
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public static a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/po;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/po;->e:Ljava/lang/reflect/Method;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    return-void
.end method
