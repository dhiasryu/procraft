.class public Lcom/qq/e/comm/plugin/fo;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/fo$c;
    }
.end annotation


# static fields
.field private static a:I = 0xa

.field private static b:Lcom/qq/e/comm/plugin/d20;

.field private static final c:Z

.field private static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile f:J

.field private static final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/d20;

    invoke-static {}, Lcom/qq/e/comm/plugin/fo;->f()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/d20;-><init>(I)V

    sput-object v0, Lcom/qq/e/comm/plugin/fo;->b:Lcom/qq/e/comm/plugin/d20;

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "laibg"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/qq/e/comm/plugin/fo;->c:Z

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/qq/e/comm/plugin/fo;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/qq/e/comm/plugin/fo;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/qq/e/comm/plugin/fo;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/qq/e/comm/plugin/fo;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private static a(Lcom/qq/e/comm/plugin/j;)I
.end method

.method static native a(Lcom/qq/e/comm/plugin/w1;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/aw;)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method

.method private static a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/eo;
.end method

.method static native a(Z)Ljava/lang/String;
.end method

.method private static a(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/j;)Lorg/json/JSONArray;
.end method

.method private static a(ZLorg/json/JSONObject;Lcom/qq/e/comm/plugin/j;)Lorg/json/JSONObject;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method

.method static native a()V
.end method

.method private static a(Lcom/qq/e/comm/plugin/j;J)V
.end method

.method static native a(Lcom/qq/e/comm/plugin/j;JZI)V
.end method

.method static native a(Lcom/qq/e/comm/plugin/w1;)V
.end method

.method public static a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/fo$c;)V
.end method

.method static native a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/fo$c;Ljava/lang/String;)V
.end method

.method private static a(Lorg/json/JSONObject;ILjava/lang/String;Lorg/json/JSONObject;DZLcom/qq/e/comm/plugin/aw;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method

.method private static a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/j;)V
.end method

.method private static a(Lcom/qq/e/comm/plugin/e2;)Z
.end method

.method private static a(Lorg/json/JSONObject;)Z
.end method

.method private static b(Lcom/qq/e/comm/plugin/w1;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/aw;)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/w1;",
            "Lorg/json/JSONObject;",
            "Lcom/qq/e/comm/plugin/j;",
            "Lcom/qq/e/comm/plugin/aw;",
            ")",
            "Landroid/util/Pair<",
            "Lorg/json/JSONObject;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method

.method private static b(Z)Ljava/lang/String;
.end method

.method static native b()Ljava/util/concurrent/atomic/AtomicBoolean;
.end method

.method private static b(Lcom/qq/e/comm/plugin/e2;)V
.end method

.method private static b(Lcom/qq/e/comm/plugin/j;JZI)V
.end method

.method private static b(Lcom/qq/e/comm/plugin/w1;)V
.end method

.method private static b(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/fo$c;Ljava/lang/String;)V
.end method

.method static native c()V
.end method

.method private static c(Lcom/qq/e/comm/plugin/w1;)V
.end method

.method public static d()Ljava/lang/String;
.end method

.method public static e()Ljava/lang/String;
.end method

.method private static f()I
.end method

.method private static g()Z
.end method

.method private static h()V
.end method

.method private static i()V
.end method
