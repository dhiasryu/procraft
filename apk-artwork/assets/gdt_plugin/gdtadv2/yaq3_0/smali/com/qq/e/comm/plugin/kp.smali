.class public Lcom/qq/e/comm/plugin/kp;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/kp$c;
    }
.end annotation


# instance fields
.field private a:Lcom/qq/e/comm/plugin/tm;

.field private b:Lcom/qq/e/comm/plugin/bs;

.field private c:Lcom/qq/e/comm/plugin/vm;

.field private d:Lcom/qq/e/comm/plugin/ds;

.field private e:Lcom/qq/e/comm/plugin/um;

.field private f:Lcom/qq/e/comm/plugin/cs;

.field private g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private j:Z

.field private k:Z

.field private l:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/kp;->c()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/kp$a;)V
    .locals 0

    .line 80
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/kp;-><init>()V

    return-void
.end method

.method static native a(Lcom/qq/e/comm/plugin/kp;)Ljava/util/concurrent/ConcurrentHashMap;
.end method

.method private b(Ljava/lang/String;)I
.end method

.method public static b()Lcom/qq/e/comm/plugin/kp;
.end method

.method static native b(Lcom/qq/e/comm/plugin/kp;)Lcom/qq/e/comm/plugin/um;
.end method

.method static native c(Lcom/qq/e/comm/plugin/kp;)Lcom/qq/e/comm/plugin/cs;
.end method

.method static native d(Lcom/qq/e/comm/plugin/kp;)Lcom/qq/e/comm/plugin/vm;
.end method

.method static native e(Lcom/qq/e/comm/plugin/kp;)Lcom/qq/e/comm/plugin/ds;
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
.end method

.method public a(Ljava/lang/String;Landroid/content/Context;)I
.end method

.method public a()V
.end method

.method public a(I)V
.end method

.method public a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V
.end method

.method public b(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V
.end method

.method public c(Ljava/lang/String;)I
.end method

.method public c()V
.end method
