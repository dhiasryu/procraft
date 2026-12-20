.class public Lcom/qq/e/comm/plugin/mf;
.super Lcom/qq/e/comm/plugin/e30;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/mf$i;,
        Lcom/qq/e/comm/plugin/mf$h;
    }
.end annotation


# static fields
.field private static final i:Ljava/lang/String;


# instance fields
.field private a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/qq/e/comm/plugin/bm;

.field private e:Lcom/qq/e/comm/plugin/h4;

.field private f:Lcom/qq/e/comm/plugin/f5;

.field private g:Z

.field private h:Lcom/qq/e/comm/plugin/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "YXV0b0luc3RhbGw="

    .line 1
    invoke-static {v0}, Lcom/qq/e/comm/plugin/m10;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/mf;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/h4;)V
    .locals 2

    .line 126
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/e30;-><init>()V

    .line 127
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/mf;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 128
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/mf;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 129
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/mf;->c:Ljava/util/Map;

    const/4 v0, 0x1

    .line 136
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/mf;->g:Z

    .line 926
    new-instance v0, Lcom/qq/e/comm/plugin/mf$f;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/mf$f;-><init>(Lcom/qq/e/comm/plugin/mf;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/mf;->h:Lcom/qq/e/comm/plugin/m;

    .line 927
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mf;->e:Lcom/qq/e/comm/plugin/h4;

    .line 928
    invoke-static {p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/mf;->f:Lcom/qq/e/comm/plugin/f5;

    return-void
.end method

.method private a(I)I
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_5

    const/16 v1, 0x8

    if-eq p1, v1, :cond_4

    const/16 v0, 0x10

    if-eq p1, v0, :cond_3

    const/16 v0, 0x20

    if-eq p1, v0, :cond_2

    const/16 v0, 0x40

    if-eq p1, v0, :cond_1

    const/16 v0, 0x80

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/16 p1, 0xa

    return p1

    :cond_1
    const/16 p1, 0x9

    return p1

    :cond_2
    const/4 p1, 0x6

    return p1

    :cond_3
    const/4 p1, 0x5

    return p1

    :cond_4
    return v0

    :cond_5
    const/4 p1, 0x3

    return p1

    :cond_6
    return v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/mf;I)I
    .locals 0

    .line 312
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/mf;->a(I)I

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/mf;)Lcom/qq/e/comm/plugin/f5;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/qq/e/comm/plugin/mf;->f:Lcom/qq/e/comm/plugin/f5;

    return-object p0
.end method

.method private a()Lorg/json/JSONObject;
    .locals 5

    .line 1150
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1151
    iget-object v1, p0, Lcom/qq/e/comm/plugin/mf;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 1152
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1153
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 1155
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 1157
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method static synthetic a(IZJLcom/qq/e/comm/plugin/f5;)V
    .locals 0

    .line 234
    invoke-static {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/mf;->b(IZJLcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method private a(Landroid/content/Context;Lcom/qq/e/comm/plugin/rs;Ljava/lang/String;Z)V
    .locals 0

    .line 7099
    new-instance p3, Lcom/qq/e/comm/plugin/mf$e;

    invoke-direct {p3, p0, p1, p2, p4}, Lcom/qq/e/comm/plugin/mf$e;-><init>(Lcom/qq/e/comm/plugin/mf;Landroid/content/Context;Lcom/qq/e/comm/plugin/rs;Z)V

    invoke-static {p3}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/bm;)V
    .locals 2

    .line 5669
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mf;->d:Lcom/qq/e/comm/plugin/bm;

    .line 5670
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mf;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5671
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/mf;->h:Lcom/qq/e/comm/plugin/m;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/apkmanager/l;->a(Lcom/qq/e/comm/plugin/m;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;)V
    .locals 4

    .line 3691
    new-instance v0, Lcom/qq/e/comm/plugin/vg;

    new-instance v1, Lcom/qq/e/comm/plugin/ug;

    invoke-direct {v1, p2}, Lcom/qq/e/comm/plugin/ug;-><init>(Ljava/lang/String;)V

    sget-object p2, Lcom/qq/e/comm/plugin/vg$a;->a:Lcom/qq/e/comm/plugin/vg$a;

    const-string v2, ""

    const/4 v3, 0x2

    invoke-direct {v0, v1, p2, v2, v3}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Ljava/lang/String;I)V

    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/vg;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;I)V
    .locals 2

    .line 7092
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "code"

    .line 7094
    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    .line 7096
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7098
    :goto_0
    new-instance p3, Lcom/qq/e/comm/plugin/vg;

    new-instance v1, Lcom/qq/e/comm/plugin/ug;

    invoke-direct {v1, p2}, Lcom/qq/e/comm/plugin/ug;-><init>(Ljava/lang/String;)V

    sget-object p2, Lcom/qq/e/comm/plugin/vg$a;->a:Lcom/qq/e/comm/plugin/vg$a;

    invoke-direct {p3, v1, p2, v0}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Lorg/json/JSONObject;)V

    invoke-interface {p1, p3}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/vg;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 3

    .line 6598
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-nez p3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    :try_start_0
    const-string v2, "marketResult"

    .line 6601
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-nez v1, :cond_1

    .line 6603
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "code"

    .line 6604
    invoke-virtual {v1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p3, "scheme"

    .line 6605
    invoke-virtual {v1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "errorMessage"

    .line 6606
    invoke-virtual {v0, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p3

    .line 6610
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6612
    :cond_1
    :goto_1
    new-instance p3, Lcom/qq/e/comm/plugin/vg;

    new-instance p4, Lcom/qq/e/comm/plugin/ug;

    invoke-direct {p4, p2}, Lcom/qq/e/comm/plugin/ug;-><init>(Ljava/lang/String;)V

    sget-object p2, Lcom/qq/e/comm/plugin/vg$a;->a:Lcom/qq/e/comm/plugin/vg$a;

    invoke-direct {p3, p4, p2, v0, p5}, Lcom/qq/e/comm/plugin/vg;-><init>(Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/vg$a;Lorg/json/JSONObject;I)V

    invoke-interface {p1, p3}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/vg;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 4798
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4799
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mf;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4800
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4801
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;)V

    .line 4803
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mf;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/mf;Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;I)V
    .locals 0

    .line 156
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;I)V

    return-void
.end method

.method private a(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 7

    .line 7088
    new-instance v6, Lcom/qq/e/comm/plugin/mf$h;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/mf;->e:Lcom/qq/e/comm/plugin/h4;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/mf;->f:Lcom/qq/e/comm/plugin/f5;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p3

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/mf$h;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;)V

    .line 7089
    new-instance p3, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/mf;->e:Lcom/qq/e/comm/plugin/h4;

    invoke-direct {p3, p1, v0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;)V

    const-string p1, "appStore"

    .line 7090
    invoke-virtual {p3, p1, p2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(Ljava/lang/String;I)V

    .line 7091
    sget-object p1, Lcom/qq/e/comm/plugin/apkmanager/o$h;->c:Lcom/qq/e/comm/plugin/apkmanager/o$h;

    invoke-virtual {p1, v6, p3}, Lcom/qq/e/comm/plugin/apkmanager/o$h;->a(Lcom/qq/e/comm/plugin/apkmanager/c$a;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    return-void
.end method

.method private a(Landroid/content/Context;Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;J)Z
    .locals 15

    move-object v6, p0

    move-object/from16 v0, p1

    move-wide/from16 v1, p5

    .line 7011
    invoke-virtual/range {p4 .. p4}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v7

    .line 7013
    iget-object v3, v6, Lcom/qq/e/comm/plugin/mf;->f:Lcom/qq/e/comm/plugin/f5;

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v4, 0x10ca82

    invoke-static {v4, v3, v8}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    const/4 v9, 0x0

    const v10, 0x10ca84

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    .line 7015
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_1

    .line 7024
    :cond_0
    iget-object v3, v6, Lcom/qq/e/comm/plugin/mf;->e:Lcom/qq/e/comm/plugin/h4;

    if-nez v3, :cond_1

    move-object v3, v11

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->m0()Lcom/qq/e/comm/plugin/bp;

    move-result-object v3

    .line 7025
    :goto_0
    invoke-static {v3, v1, v2}, Lcom/qq/e/comm/plugin/ap;->a(Lcom/qq/e/comm/plugin/bp;J)Z

    move-result v4

    if-nez v4, :cond_2

    .line 7026
    iget-object v0, v6, Lcom/qq/e/comm/plugin/mf;->f:Lcom/qq/e/comm/plugin/f5;

    const/16 v1, 0x13a

    .line 7028
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 7029
    invoke-static {v10, v0, v8, v1, v11}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    const/16 v3, 0x13a

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 7032
    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;ILjava/lang/String;I)V

    return v9

    .line 7036
    :cond_2
    invoke-static {v7}, Lcom/qq/e/comm/plugin/j3;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/v20;

    move-result-object v4

    const/4 v12, 0x1

    iput v12, v4, Lcom/qq/e/comm/plugin/v20;->h:I

    .line 7037
    invoke-static {v0, v3, v7, v1, v2}, Lcom/qq/e/comm/plugin/ap;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/bp;Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v13

    if-nez v13, :cond_3

    .line 7039
    iget-object v0, v6, Lcom/qq/e/comm/plugin/mf;->f:Lcom/qq/e/comm/plugin/f5;

    const/16 v1, 0x13b

    .line 7041
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 7042
    invoke-static {v10, v0, v8, v1, v11}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 7045
    invoke-static {v3, v7}, Lcom/qq/e/comm/plugin/ap;->a(Lcom/qq/e/comm/plugin/bp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x13b

    const/4 v5, 0x1

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 7046
    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;ILjava/lang/String;I)V

    return v9

    .line 7050
    :cond_3
    invoke-static {v3}, Lcom/qq/e/comm/plugin/ap;->a(Lcom/qq/e/comm/plugin/bp;)Z

    move-result v14

    if-eqz v14, :cond_4

    .line 7054
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/plugin/z50;->a()Lcom/qq/e/comm/plugin/z50;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/mf$i;

    iget-object v3, v6, Lcom/qq/e/comm/plugin/mf;->f:Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v2, v3}, Lcom/qq/e/comm/plugin/mf$i;-><init>(Lcom/qq/e/comm/plugin/f5;)V

    invoke-virtual {v1, v7, v2}, Lcom/qq/e/comm/plugin/z50;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/z50$a;)V

    .line 7057
    :cond_4
    invoke-virtual {v0, v13}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 7058
    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;ILjava/lang/String;I)V

    .line 7059
    const-class v0, Lcom/qq/e/comm/plugin/callback/biz/ApkCallback;

    invoke-static {v7, v0}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/callback/biz/ApkCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/ApkCallback;->g()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    .line 7060
    invoke-static {v0, v11}, Lcom/qq/e/comm/plugin/o;->b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Lcom/qq/e/comm/plugin/h4;)V

    .line 7061
    iget-object v1, v6, Lcom/qq/e/comm/plugin/mf;->f:Lcom/qq/e/comm/plugin/f5;

    const v2, 0x10ca83

    invoke-static {v2, v1, v8}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 7062
    invoke-static/range {p4 .. p4}, Lcom/qq/e/comm/plugin/o;->b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v7, v12, v0}, Lcom/qq/e/comm/plugin/mf;->a(Ljava/lang/String;ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v12

    :catchall_0
    if-eqz v14, :cond_5

    .line 7067
    invoke-static {}, Lcom/qq/e/comm/plugin/z50;->a()Lcom/qq/e/comm/plugin/z50;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/qq/e/comm/plugin/z50;->a(Ljava/lang/String;)V

    .line 7070
    :cond_5
    iget-object v0, v6, Lcom/qq/e/comm/plugin/mf;->f:Lcom/qq/e/comm/plugin/f5;

    const/16 v1, 0x13d

    .line 7073
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 7074
    invoke-static {v10, v0, v8, v1, v11}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 7078
    invoke-virtual {v13}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x13d

    const/4 v5, 0x1

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;ILjava/lang/String;I)V

    return v9

    .line 7079
    :cond_6
    :goto_1
    iget-object v0, v6, Lcom/qq/e/comm/plugin/mf;->f:Lcom/qq/e/comm/plugin/f5;

    const/16 v1, 0xce

    .line 7082
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 7083
    invoke-static {v10, v0, v8, v1, v11}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    const/16 v3, 0xce

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 7087
    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;ILjava/lang/String;I)V

    return v9
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/mf;)Lcom/qq/e/comm/plugin/h4;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/qq/e/comm/plugin/mf;->e:Lcom/qq/e/comm/plugin/h4;

    return-object p0
.end method

.method private b()Ljava/lang/String;
    .locals 1

    .line 1290
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mf;->e:Lcom/qq/e/comm/plugin/h4;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    .line 1293
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->k0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static b(IZJLcom/qq/e/comm/plugin/f5;)V
    .locals 3

    .line 797
    new-instance v0, Lcom/qq/e/comm/plugin/h3;

    invoke-direct {v0, p4}, Lcom/qq/e/comm/plugin/h3;-><init>(Lcom/qq/e/comm/plugin/f5;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    .line 799
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/h3;->g(I)Lcom/qq/e/comm/plugin/h3;

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 801
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/h3;->d(I)Lcom/qq/e/comm/plugin/h3;

    const/4 p1, 0x4

    .line 802
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/h3;->g(I)Lcom/qq/e/comm/plugin/h3;

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long p1, p2, v1

    if-lez p1, :cond_1

    .line 805
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p2

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/h3;->a(J)Lcom/qq/e/comm/plugin/h3;

    .line 807
    :cond_1
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/j3;->a(ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/mf;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/qq/e/comm/plugin/mf;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/mf;)Lcom/qq/e/comm/plugin/bm;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/qq/e/comm/plugin/mf;->d:Lcom/qq/e/comm/plugin/bm;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lorg/json/JSONObject;)I
    .locals 1

    const-string v0, "packageName"

    .line 2839
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2840
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/q;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public a(Lorg/json/JSONObject;)I
    .locals 3

    const-string v0, "packageName"

    .line 3916
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3917
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0xa

    return p1

    .line 3921
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/l;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    const/16 v1, 0x66

    const v2, 0x3d0cec

    .line 3923
    invoke-static {v2, p1, v0, v1}, Lcom/qq/e/comm/plugin/j3;->b(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;II)V

    .line 3925
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/l;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0xf

    :goto_0
    return p1
.end method

.method public a(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;)Lcom/qq/e/comm/plugin/ih;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/jm;",
            "Lcom/qq/e/comm/plugin/ug;",
            ")",
            "Lcom/qq/e/comm/plugin/ih<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1940
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/ug;->d()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1942
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    const-string p2, "13"

    invoke-direct {p1, p2}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object p1

    .line 1944
    :cond_0
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 1946
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    invoke-direct {p1, v2}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object p1

    .line 1948
    :cond_1
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jm;->b()Lcom/qq/e/comm/plugin/bm;

    move-result-object v1

    .line 1949
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jm;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 1950
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/ug;->a()Ljava/lang/String;

    move-result-object v4

    .line 1952
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/ug;->b()Ljava/lang/String;

    move-result-object v5

    const-string v6, "openApp"

    .line 1953
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, ""

    if-eqz v6, :cond_2

    .line 1954
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3, v0}, Lcom/qq/e/comm/plugin/mf;->b(Landroid/content/Context;Lorg/json/JSONObject;)I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    const-string v6, "isAppInstall"

    .line 1955
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 1956
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v3, v0}, Lcom/qq/e/comm/plugin/mf;->a(Landroid/content/Context;Lorg/json/JSONObject;)I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    const-string v6, "getDownloadStatus"

    .line 1957
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 1958
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/mf;->b(Lorg/json/JSONObject;)I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    const-string v6, "pauseDownload"

    .line 1959
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 1960
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/mf;->a(Lorg/json/JSONObject;)I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    const-string v6, "startDownload"

    .line 1961
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 1962
    invoke-virtual {p0, v3, v1, v0, v5}, Lcom/qq/e/comm/plugin/mf;->c(Landroid/content/Context;Lcom/qq/e/comm/plugin/bm;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 1963
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    invoke-direct {p1, v2}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    const-string v6, "resumeDownload"

    .line 1964
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 1965
    invoke-virtual {p0, v1, v0, v5}, Lcom/qq/e/comm/plugin/mf;->c(Lcom/qq/e/comm/plugin/bm;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 1966
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    invoke-direct {p1, v2}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    const-string v6, "removeDownload"

    .line 1967
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 1968
    invoke-virtual {p0, v1, v0, v5}, Lcom/qq/e/comm/plugin/mf;->b(Lcom/qq/e/comm/plugin/bm;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 1969
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    invoke-direct {p1, v2}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    const-string v6, "registerListener"

    .line 1970
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 1971
    invoke-virtual {p0, v1, v0, v5}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/bm;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 1972
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    invoke-direct {p1, v2}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    const-string v6, "installApp"

    .line 1973
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 1974
    invoke-virtual {p0, v3, v1, v0, v5}, Lcom/qq/e/comm/plugin/mf;->b(Landroid/content/Context;Lcom/qq/e/comm/plugin/bm;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 1975
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    invoke-direct {p1, v2}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    const-string v1, "type"

    .line 1976
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 1977
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/mf;->c()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_b
    const-string v1, "reportMsgByUrl"

    .line 1978
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 1979
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/mf;->c(Lorg/json/JSONObject;)I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object p1

    .line 1980
    :cond_c
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/ug;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "network"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 1981
    new-instance v0, Lcom/qq/e/comm/plugin/xr;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/xr;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/xr;->a(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;)Lcom/qq/e/comm/plugin/ih;

    move-result-object p1

    return-object p1

    .line 1984
    :cond_d
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    invoke-direct {p1, v2}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public a(Landroid/content/Context;Lcom/qq/e/comm/plugin/bm;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 8

    const-string v0, "packageName"

    .line 2603
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 2604
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0xa

    .line 2605
    invoke-direct {p0, p2, p4, p1}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;I)V

    return-void

    .line 2608
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/qq/e/comm/plugin/apkmanager/l;->b(Ljava/lang/String;)I

    move-result v0

    .line 2609
    invoke-static {v0}, Lcom/qq/e/comm/plugin/h10;->d(I)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-nez v1, :cond_1

    .line 2610
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v3

    aput-object p3, v0, v2

    const-string p1, "install call failed(%s,%s)"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const/16 p1, 0x11

    .line 2611
    invoke-direct {p0, p2, p4, p1}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;I)V

    return-void

    .line 2614
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".apk"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/gu;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 2615
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 2619
    :cond_2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/mf;->f:Lcom/qq/e/comm/plugin/f5;

    const v5, 0x3d0cf2

    const-wide/16 v6, 0x0

    invoke-static {v5, v3, v6, v7, v1}, Lcom/qq/e/comm/plugin/mf;->b(IZJLcom/qq/e/comm/plugin/f5;)V

    .line 2620
    new-instance v1, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/mf;->e:Lcom/qq/e/comm/plugin/h4;

    invoke-direct {v1, p3, v5}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;)V

    .line 2621
    new-instance v5, Lcom/qq/e/comm/plugin/apkmanager/o;

    invoke-direct {v5, p1, v1}, Lcom/qq/e/comm/plugin/apkmanager/o;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    invoke-virtual {v5, v0}, Lcom/qq/e/comm/plugin/apkmanager/o;->b(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_3

    const/16 p1, 0x13

    .line 2622
    invoke-direct {p0, p2, p4, p1}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;I)V

    return-void

    .line 2625
    :cond_3
    invoke-static {p3}, Lcom/qq/e/comm/plugin/j3;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/v20;

    move-result-object p1

    const/4 v0, 0x3

    .line 2626
    iput v0, p1, Lcom/qq/e/comm/plugin/v20;->e:I

    .line 2627
    iput v4, p1, Lcom/qq/e/comm/plugin/v20;->h:I

    const/16 v0, 0x8

    .line 2628
    iput v0, p1, Lcom/qq/e/comm/plugin/v20;->d:I

    .line 2629
    iput v2, p1, Lcom/qq/e/comm/plugin/v20;->f:I

    const p1, 0x10cc69

    .line 2630
    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/t3;->c(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    .line 2631
    invoke-direct {p0, p2, p3, p4}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;Ljava/lang/String;)V

    .line 2632
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/bm;)V

    .line 2633
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mf;->c:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p3, v3, p1}, Lcom/qq/e/comm/plugin/mf;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 2635
    const-class p1, Lcom/qq/e/comm/plugin/callback/biz/ApkCallback;

    invoke-static {p3, p1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/callback/biz/ApkCallback;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/callback/biz/ApkCallback;->b0()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    return-void

    :cond_4
    :goto_0
    const/16 p1, 0x12

    .line 2636
    invoke-direct {p0, p2, p4, p1}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;I)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/bm;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    const-string v0, "packageName"

    .line 6212
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 6213
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p2, 0xa

    .line 6214
    invoke-direct {p0, p1, p3, p2}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;I)V

    goto :goto_0

    .line 6216
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;Ljava/lang/String;)V

    .line 6217
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/bm;)V

    :goto_0
    return-void
.end method

.method public b(Landroid/content/Context;Lorg/json/JSONObject;)I
    .locals 10

    const-string v0, "url"

    .line 2039
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "packageName"

    .line 2040
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2042
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 2044
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/high16 v3, 0x10000000

    const/4 v4, 0x1

    const/high16 v5, 0x10000

    const/16 v6, 0xc

    const/4 v7, 0x0

    if-nez v2, :cond_5

    .line 2045
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 2046
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    const-string v9, "http"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    const-string v9, "https"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    .line 2049
    :cond_0
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    .line 2050
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 2051
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2052
    invoke-virtual {v1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 2055
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-nez v2, :cond_3

    .line 2059
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_2

    return v6

    .line 2063
    :cond_2
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 2064
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-nez v2, :cond_7

    return v6

    :cond_3
    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    :goto_0
    const/16 p1, 0xb

    return p1

    .line 2071
    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_6

    return v6

    .line 2075
    :cond_6
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 2076
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-nez v2, :cond_7

    return v6

    :cond_7
    const/4 v2, 0x0

    .line 2083
    :goto_1
    :try_start_0
    invoke-static {v1, p2, v0, v2}, Lcom/qq/e/comm/plugin/ct;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2084
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 2085
    invoke-static {p2}, Lcom/qq/e/comm/plugin/j3;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/v20;

    move-result-object p1

    const/4 v0, 0x3

    .line 2086
    iput v0, p1, Lcom/qq/e/comm/plugin/v20;->e:I

    .line 2087
    iput v4, p1, Lcom/qq/e/comm/plugin/v20;->i:I

    .line 2088
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mf;->f:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p2, p1, v4}, Lcom/qq/e/comm/plugin/t3;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v7

    .line 2090
    :catch_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mf;->f:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p2, p1, v7}, Lcom/qq/e/comm/plugin/t3;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Z)V

    const/16 p1, 0x3e8

    return p1
.end method

.method public b(Lorg/json/JSONObject;)I
    .locals 1

    const-string v0, "packageName"

    .line 2302
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2303
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2306
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/l;->b(Ljava/lang/String;)I

    move-result p1

    .line 2307
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/mf;->a(I)I

    move-result p1

    return p1
.end method

.method public b(Landroid/content/Context;Lcom/qq/e/comm/plugin/bm;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 10

    .line 1847
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mf;->e:Lcom/qq/e/comm/plugin/h4;

    if-eqz v0, :cond_0

    .line 1848
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->p()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 1851
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/mf;->e:Lcom/qq/e/comm/plugin/h4;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/16 v3, 0x8

    .line 1853
    invoke-static {v1, v3}, Lcom/qq/e/comm/plugin/n6;->c(Lcom/qq/e/comm/plugin/h4;I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 1854
    :goto_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/mf;->b()Ljava/lang/String;

    move-result-object v3

    .line 1856
    invoke-static {}, Lcom/qq/e/comm/plugin/d3;->b()Lcom/qq/e/comm/plugin/d3;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/qq/e/comm/plugin/d3;->a(Ljava/lang/String;)Lcom/qq/e/comm/compliance/DownloadConfirmListener;

    move-result-object v3

    .line 1857
    invoke-static {v3}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    .line 1858
    instance-of v4, p1, Landroid/app/Activity;

    if-eqz v4, :cond_2

    .line 1859
    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    new-instance v2, Lcom/qq/e/comm/plugin/mf$c;

    move-object v4, v2

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, Lcom/qq/e/comm/plugin/mf$c;-><init>(Lcom/qq/e/comm/plugin/mf;Landroid/content/Context;Lcom/qq/e/comm/plugin/bm;Lorg/json/JSONObject;Ljava/lang/String;)V

    const/16 p1, 0x102

    invoke-interface {v3, v1, p1, v0, v2}, Lcom/qq/e/comm/compliance/DownloadConfirmListener;->onDownloadConfirm(Landroid/app/Activity;ILjava/lang/String;Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;)V

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    .line 1875
    new-instance v1, Lcom/qq/e/comm/plugin/mf$d;

    move-object v4, v1

    move-object v5, p0

    move-object v6, p2

    move-object v7, p4

    move-object v8, p1

    move-object v9, p3

    invoke-direct/range {v4 .. v9}, Lcom/qq/e/comm/plugin/mf$d;-><init>(Lcom/qq/e/comm/plugin/mf;Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;Landroid/content/Context;Lorg/json/JSONObject;)V

    invoke-direct {p0, p1, v1, v0, v2}, Lcom/qq/e/comm/plugin/mf;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/rs;Ljava/lang/String;Z)V

    goto :goto_2

    .line 1901
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/mf;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/bm;Lorg/json/JSONObject;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public b(Lcom/qq/e/comm/plugin/bm;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    const-string v0, "packageName"

    .line 2824
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2825
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p2, 0xa

    .line 2826
    invoke-direct {p0, p1, p3, p2}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;I)V

    return-void

    .line 2829
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/apkmanager/l;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2831
    invoke-static {p2}, Lcom/qq/e/comm/plugin/j3;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/v20;

    move-result-object p2

    const/4 v1, 0x4

    .line 2832
    iput v1, p2, Lcom/qq/e/comm/plugin/j7;->b:I

    const p2, 0x3d0d32

    const/4 v1, 0x1

    .line 2833
    invoke-static {p2, v0, v1}, Lcom/qq/e/comm/plugin/j3;->a(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)V

    .line 2835
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object p2

    invoke-virtual {p2, v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/l;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    const p1, 0x3d0d33

    .line 2836
    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/j3;->a(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)V

    goto :goto_0

    :cond_1
    const/16 p2, 0x16

    .line 2838
    invoke-direct {p0, p1, p3, p2}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public c(Lorg/json/JSONObject;)I
    .locals 2

    if-nez p1, :cond_0

    const/16 p1, 0x15

    return p1

    :cond_0
    const-string v0, "type"

    .line 1336
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "reportUrl"

    .line 1337
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1338
    iget-object v1, p0, Lcom/qq/e/comm/plugin/mf;->c:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    return p1
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 1711
    invoke-static {}, Lcom/qq/e/comm/plugin/as;->i()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "none"

    return-object v0

    .line 1715
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/mf$g;->a:[I

    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/qa;->p()Lcom/qq/e/comm/plugin/zr;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const-string v0, "unknown"

    return-object v0

    :cond_1
    const-string v0, "wifi"

    return-object v0

    :cond_2
    const-string v0, "2g"

    return-object v0

    :cond_3
    const-string v0, "3g"

    return-object v0

    :cond_4
    const-string v0, "4g"

    return-object v0
.end method

.method public c(Landroid/content/Context;Lcom/qq/e/comm/plugin/bm;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v0, p3

    move-object/from16 v10, p4

    .line 1582
    invoke-virtual/range {p3 .. p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    const-string v1, "packageName"

    .line 1583
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "url"

    .line 1584
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 1585
    sget-object v1, Lcom/qq/e/comm/plugin/mf;->i:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v6, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 1586
    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v0, 0xa

    .line 1587
    invoke-direct {v7, v9, v10, v0}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;I)V

    goto/16 :goto_4

    .line 1588
    :cond_1
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v0, 0x10

    .line 1589
    invoke-direct {v7, v9, v10, v0}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_2
    const-string v2, "launchUrl"

    .line 1592
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "appName"

    .line 1593
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v3, "appIcon"

    const-string v11, "unknown"

    .line 1594
    invoke-virtual {v0, v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v3, "adInfo"

    .line 1595
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1601
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    const/4 v13, 0x0

    if-nez v12, :cond_3

    .line 1603
    :try_start_0
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v3, "clickId"

    .line 1604
    invoke-virtual {v12, v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    nop

    move-object v3, v13

    :goto_1
    move-object v13, v12

    goto :goto_2

    :catch_1
    nop

    move-object v3, v13

    goto :goto_2

    :cond_3
    move-object v3, v11

    .line 1612
    :goto_2
    iget-object v11, v7, Lcom/qq/e/comm/plugin/mf;->e:Lcom/qq/e/comm/plugin/h4;

    const-wide/16 v19, 0x0

    if-eqz v11, :cond_5

    .line 1613
    invoke-virtual {v11}, Lcom/qq/e/comm/plugin/h4;->p()Ljava/lang/String;

    move-result-object v11

    .line 1614
    iget-object v12, v7, Lcom/qq/e/comm/plugin/mf;->e:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v12}, Lcom/qq/e/comm/plugin/h4;->M0()J

    move-result-wide v17

    .line 1615
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_4

    .line 1616
    iget-object v2, v7, Lcom/qq/e/comm/plugin/mf;->e:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->G()Ljava/lang/String;

    move-result-object v2

    .line 1618
    :cond_4
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v12

    invoke-virtual {v12, v5}, Lcom/qq/e/comm/plugin/apkmanager/l;->b(Ljava/lang/String;)I

    move-result v12

    .line 1619
    iget-object v4, v7, Lcom/qq/e/comm/plugin/mf;->e:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v4, v12}, Lcom/qq/e/comm/plugin/n6;->a(Lcom/qq/e/comm/plugin/h4;I)Z

    move-result v4

    move/from16 v21, v4

    move-object v4, v11

    move-wide/from16 v22, v17

    goto :goto_3

    :cond_5
    const-string v11, ""

    move-object v4, v11

    move-wide/from16 v22, v19

    const/16 v21, 0x0

    .line 1621
    :goto_3
    new-instance v12, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    iget-object v11, v7, Lcom/qq/e/comm/plugin/mf;->e:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v11, v13}, Lcom/qq/e/comm/plugin/sn;->a(Lcom/qq/e/comm/plugin/h4;Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v13

    const/16 v18, 0x0

    move-object v11, v12

    move-object v8, v12

    move-object v12, v13

    move-object v13, v3

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v18}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;-><init>(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1623
    invoke-direct/range {p0 .. p0}, Lcom/qq/e/comm/plugin/mf;->a()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v8, v2, v3, v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(Ljava/lang/String;Lorg/json/JSONObject;Z)V

    const-string v1, "supportMarket"

    .line 1626
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v2, v0, v19

    if-lez v2, :cond_6

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object v11, v4

    const/4 v12, 0x0

    move-object v4, v8

    move-object v13, v5

    const/4 v14, 0x1

    move-wide/from16 v5, v22

    .line 1627
    invoke-direct/range {v0 .. v6}, Lcom/qq/e/comm/plugin/mf;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;J)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_6
    move-object v11, v4

    move-object v13, v5

    const/4 v12, 0x0

    const/4 v14, 0x1

    .line 1630
    :cond_7
    invoke-static {v13}, Lcom/qq/e/comm/plugin/j3;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/v20;

    move-result-object v0

    const/4 v1, 0x4

    .line 1631
    iput v1, v0, Lcom/qq/e/comm/plugin/j7;->b:I

    const/4 v6, 0x2

    .line 1632
    iput v6, v0, Lcom/qq/e/comm/plugin/v20;->h:I

    const/4 v2, 0x3

    .line 1633
    iput v2, v0, Lcom/qq/e/comm/plugin/v20;->e:I

    .line 1634
    invoke-direct {v7, v9, v13, v10}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;Ljava/lang/String;)V

    .line 1635
    invoke-direct {v7, v9}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/bm;)V

    .line 1636
    invoke-direct/range {p0 .. p0}, Lcom/qq/e/comm/plugin/mf;->b()Ljava/lang/String;

    move-result-object v2

    .line 1638
    invoke-static {}, Lcom/qq/e/comm/plugin/d3;->b()Lcom/qq/e/comm/plugin/d3;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/qq/e/comm/plugin/d3;->a(Ljava/lang/String;)Lcom/qq/e/comm/compliance/DownloadConfirmListener;

    move-result-object v15

    .line 1639
    invoke-static {v15}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 1640
    iget-object v2, v7, Lcom/qq/e/comm/plugin/mf;->f:Lcom/qq/e/comm/plugin/f5;

    const v3, 0x3d0d00

    invoke-static {v3, v1, v2}, Lcom/qq/e/comm/plugin/j3;->a(IILcom/qq/e/comm/plugin/f5;)V

    const v2, 0x10cc6e

    const/16 v3, 0x68

    const v4, 0x3d0d01

    if-eqz v21, :cond_8

    if-eqz v15, :cond_8

    move-object v5, v8

    move-object/from16 v8, p1

    .line 1642
    instance-of v14, v8, Landroid/app/Activity;

    if-eqz v14, :cond_9

    const/4 v12, 0x5

    .line 1643
    iput v12, v0, Lcom/qq/e/comm/plugin/v20;->g:I

    .line 1644
    iget-object v0, v7, Lcom/qq/e/comm/plugin/mf;->f:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v4, v1, v3, v0}, Lcom/qq/e/comm/plugin/j3;->a(IIILcom/qq/e/comm/plugin/f5;)V

    .line 1646
    iget-object v0, v7, Lcom/qq/e/comm/plugin/mf;->f:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v13, v2, v0}, Lcom/qq/e/comm/plugin/t3;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/f5;)V

    .line 1647
    check-cast v8, Landroid/app/Activity;

    new-instance v12, Lcom/qq/e/comm/plugin/mf$a;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object v2, v5

    move-object v3, v13

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/mf$a;-><init>(Lcom/qq/e/comm/plugin/mf;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Ljava/lang/String;Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;)V

    invoke-interface {v15, v8, v6, v11, v12}, Lcom/qq/e/comm/compliance/DownloadConfirmListener;->onDownloadConfirm(Landroid/app/Activity;ILjava/lang/String;Lcom/qq/e/comm/compliance/DownloadConfirmCallBack;)V

    goto :goto_4

    :cond_8
    move-object v5, v8

    move-object/from16 v8, p1

    :cond_9
    if-eqz v21, :cond_a

    const/4 v6, 0x6

    .line 1670
    iput v6, v0, Lcom/qq/e/comm/plugin/v20;->g:I

    .line 1671
    iget-object v0, v7, Lcom/qq/e/comm/plugin/mf;->f:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v4, v1, v3, v0}, Lcom/qq/e/comm/plugin/j3;->a(IIILcom/qq/e/comm/plugin/f5;)V

    .line 1673
    iget-object v0, v7, Lcom/qq/e/comm/plugin/mf;->f:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v13, v2, v0}, Lcom/qq/e/comm/plugin/t3;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/f5;)V

    .line 1674
    new-instance v6, Lcom/qq/e/comm/plugin/mf$b;

    move-object v0, v6

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object v4, v13

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/mf$b;-><init>(Lcom/qq/e/comm/plugin/mf;Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    invoke-direct {v7, v8, v6, v11, v12}, Lcom/qq/e/comm/plugin/mf;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/rs;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_a
    const/4 v1, 0x1

    .line 1708
    iput v1, v0, Lcom/qq/e/comm/plugin/v20;->g:I

    .line 1709
    iget-object v0, v7, Lcom/qq/e/comm/plugin/mf;->f:Lcom/qq/e/comm/plugin/f5;

    const v1, 0x10cc6f

    invoke-static {v13, v1, v0}, Lcom/qq/e/comm/plugin/t3;->a(Ljava/lang/String;ILcom/qq/e/comm/plugin/f5;)V

    .line 1710
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/qq/e/comm/plugin/apkmanager/l;->c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V

    :goto_4
    return-void
.end method

.method public c(Lcom/qq/e/comm/plugin/bm;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 4

    const-string v0, "packageName"

    .line 572
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 573
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p2, 0xa

    .line 574
    invoke-direct {p0, p1, p3, p2}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;I)V

    goto :goto_0

    .line 576
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/apkmanager/l;->c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 578
    iget-object v1, p0, Lcom/qq/e/comm/plugin/mf;->e:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    .line 579
    invoke-static {p2}, Lcom/qq/e/comm/plugin/j3;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/v20;

    move-result-object v1

    const/4 v2, 0x4

    .line 580
    iput v2, v1, Lcom/qq/e/comm/plugin/j7;->b:I

    const/4 v1, 0x1

    const/16 v2, 0x66

    const v3, 0x3d0ced

    .line 581
    invoke-static {v3, v0, v1, v2}, Lcom/qq/e/comm/plugin/j3;->b(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;II)V

    .line 584
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/apkmanager/l;->b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 585
    invoke-direct {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/bm;)V

    goto :goto_0

    :cond_2
    const/16 p2, 0xf

    .line 588
    invoke-direct {p0, p1, p3, p2}, Lcom/qq/e/comm/plugin/mf;->a(Lcom/qq/e/comm/plugin/bm;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method
