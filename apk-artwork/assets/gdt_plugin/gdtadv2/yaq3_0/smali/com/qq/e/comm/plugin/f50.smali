.class public Lcom/qq/e/comm/plugin/f50;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/f50$c;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONArray;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Z

.field private final e:I

.field private f:J


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/f50;->a:Ljava/util/Map;

    .line 85
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/f50;->b:Ljava/util/Set;

    .line 86
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/f50;->c:Ljava/util/Set;

    .line 108
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "wgpde"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_0

    goto :goto_0

    .line 109
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/b;->c()Lcom/qq/e/comm/plugin/b;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/qq/e/comm/plugin/b;->a(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/qq/e/comm/plugin/f50;->e:I

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 111
    :goto_1
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/f50;->d:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/f50$a;)V
    .locals 0

    .line 167
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/f50;-><init>()V

    return-void
.end method

.method static native a(Lcom/qq/e/comm/plugin/f50;J)J
.end method

.method public static a()Lcom/qq/e/comm/plugin/f50;
.end method

.method private a(Ljava/lang/String;)Ljava/io/File;
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method private a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Landroid/database/Cursor;)Lorg/json/JSONObject;
.end method

.method private a(JILcom/qq/e/comm/plugin/f5;)V
.end method

.method static native a(Lcom/qq/e/comm/plugin/f50;JILcom/qq/e/comm/plugin/f5;)V
.end method

.method static native a(Lcom/qq/e/comm/plugin/f50;Ljava/lang/String;Lorg/json/JSONArray;)V
.end method

.method static native a(Lcom/qq/e/comm/plugin/f50;ZJII)V
.end method

.method private a(Ljava/lang/String;Lorg/json/JSONArray;)V
.end method

.method private a(ZJII)V
.end method

.method static native a(Lcom/qq/e/comm/plugin/f50;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method private b(Ljava/lang/String;)Lorg/json/JSONArray;
.end method

.method static native b(Lcom/qq/e/comm/plugin/f50;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private b(Ljava/lang/String;Lorg/json/JSONArray;)V
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;)V
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Landroid/database/Cursor;)V
.end method

.method public a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONArray;
.end method

.method public b()Z
.end method
