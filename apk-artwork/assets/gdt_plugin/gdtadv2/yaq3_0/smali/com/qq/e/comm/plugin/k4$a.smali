.class Lcom/qq/e/comm/plugin/k4$a;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/k4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/lang/Class;

.field private c:Lorg/json/JSONArray;


# direct methods
.method private constructor <init>(ILjava/lang/Class;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput p1, p0, Lcom/qq/e/comm/plugin/k4$a;->a:I

    .line 45
    iput-object p2, p0, Lcom/qq/e/comm/plugin/k4$a;->b:Ljava/lang/Class;

    return-void
.end method

.method static native a(Lcom/qq/e/comm/plugin/k4$a;)I
.end method

.method static native a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/k4$a;
.end method

.method static native a(Lcom/qq/e/comm/plugin/k4$a;Ljava/lang/Class;)Z
.end method

.method private a(Ljava/lang/Class;)Z
.end method

.method private static b(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/k4$a;
.end method

.method static native b(Lcom/qq/e/comm/plugin/k4$a;)Ljava/lang/Class;
.end method
