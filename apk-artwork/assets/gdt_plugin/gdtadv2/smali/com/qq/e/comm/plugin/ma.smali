.class public final enum Lcom/qq/e/comm/plugin/ma;
.super Ljava/lang/Enum;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qq/e/comm/plugin/ma;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/qq/e/comm/plugin/ma;

.field public static final enum d:Lcom/qq/e/comm/plugin/ma;

.field public static final enum e:Lcom/qq/e/comm/plugin/ma;

.field private static final synthetic f:[Lcom/qq/e/comm/plugin/ma;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/qq/e/comm/plugin/la;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/ma;

    new-instance v1, Lcom/qq/e/comm/plugin/tk;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/tk;-><init>()V

    const/4 v2, 0x0

    const-string v3, "m1"

    const-string v4, "IMEI"

    invoke-direct {v0, v4, v2, v3, v1}, Lcom/qq/e/comm/plugin/ma;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/qq/e/comm/plugin/la;)V

    sput-object v0, Lcom/qq/e/comm/plugin/ma;->c:Lcom/qq/e/comm/plugin/ma;

    .line 6
    new-instance v0, Lcom/qq/e/comm/plugin/ma;

    new-instance v1, Lcom/qq/e/comm/plugin/p2;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/p2;-><init>()V

    const/4 v2, 0x1

    const-string v3, "m3"

    const-string v4, "ANDROIDID"

    invoke-direct {v0, v4, v2, v3, v1}, Lcom/qq/e/comm/plugin/ma;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/qq/e/comm/plugin/la;)V

    sput-object v0, Lcom/qq/e/comm/plugin/ma;->d:Lcom/qq/e/comm/plugin/ma;

    .line 11
    new-instance v0, Lcom/qq/e/comm/plugin/ma;

    new-instance v1, Lcom/qq/e/comm/plugin/l2;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/l2;-><init>()V

    const/4 v2, 0x2

    const-string v3, "device_ext"

    const-string v4, "ALLID"

    invoke-direct {v0, v4, v2, v3, v1}, Lcom/qq/e/comm/plugin/ma;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/qq/e/comm/plugin/la;)V

    sput-object v0, Lcom/qq/e/comm/plugin/ma;->e:Lcom/qq/e/comm/plugin/ma;

    .line 12
    invoke-static {}, Lcom/qq/e/comm/plugin/ma;->a()[Lcom/qq/e/comm/plugin/ma;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/ma;->f:[Lcom/qq/e/comm/plugin/ma;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/qq/e/comm/plugin/la;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/la;",
            ")V"
        }
    .end annotation

    .line 34
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    iput-object p3, p0, Lcom/qq/e/comm/plugin/ma;->a:Ljava/lang/String;

    .line 36
    iput-object p4, p0, Lcom/qq/e/comm/plugin/ma;->b:Lcom/qq/e/comm/plugin/la;

    return-void
.end method

.method private static synthetic a()[Lcom/qq/e/comm/plugin/ma;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/qq/e/comm/plugin/ma;

    .line 13
    sget-object v1, Lcom/qq/e/comm/plugin/ma;->c:Lcom/qq/e/comm/plugin/ma;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/ma;->d:Lcom/qq/e/comm/plugin/ma;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/ma;->e:Lcom/qq/e/comm/plugin/ma;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 57
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/ma;->c()Lcom/qq/e/comm/plugin/la;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/la;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ma;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c()Lcom/qq/e/comm/plugin/la;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ma;->b:Lcom/qq/e/comm/plugin/la;

    return-object v0
.end method
