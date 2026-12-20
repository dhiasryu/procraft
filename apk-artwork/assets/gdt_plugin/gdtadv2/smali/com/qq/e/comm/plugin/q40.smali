.class public final enum Lcom/qq/e/comm/plugin/q40;
.super Ljava/lang/Enum;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qq/e/comm/plugin/q40;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/qq/e/comm/plugin/q40;

.field public static final enum c:Lcom/qq/e/comm/plugin/q40;

.field public static final enum d:Lcom/qq/e/comm/plugin/q40;

.field public static final enum e:Lcom/qq/e/comm/plugin/q40;

.field private static final synthetic f:[Lcom/qq/e/comm/plugin/q40;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/q40;

    const-string v1, "ONLINE_PLAYER"

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/q40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/comm/plugin/q40;->b:Lcom/qq/e/comm/plugin/q40;

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/q40;

    const-string v1, "REFACTOR_PLAYER"

    const/4 v4, 0x1

    const/4 v5, 0x2

    invoke-direct {v0, v1, v4, v5}, Lcom/qq/e/comm/plugin/q40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/comm/plugin/q40;->c:Lcom/qq/e/comm/plugin/q40;

    .line 3
    new-instance v0, Lcom/qq/e/comm/plugin/q40;

    const-string v1, "OLD_PLAYER"

    invoke-direct {v0, v1, v5, v2}, Lcom/qq/e/comm/plugin/q40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/comm/plugin/q40;->d:Lcom/qq/e/comm/plugin/q40;

    .line 4
    new-instance v0, Lcom/qq/e/comm/plugin/q40;

    const-string v1, "OLD_PLAYER_EXP"

    invoke-direct {v0, v1, v3, v4}, Lcom/qq/e/comm/plugin/q40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/comm/plugin/q40;->e:Lcom/qq/e/comm/plugin/q40;

    .line 5
    invoke-static {}, Lcom/qq/e/comm/plugin/q40;->a()[Lcom/qq/e/comm/plugin/q40;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/q40;->f:[Lcom/qq/e/comm/plugin/q40;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 19
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 20
    iput p3, p0, Lcom/qq/e/comm/plugin/q40;->a:I

    return-void
.end method

.method private static synthetic a()[Lcom/qq/e/comm/plugin/q40;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/qq/e/comm/plugin/q40;

    .line 11
    sget-object v1, Lcom/qq/e/comm/plugin/q40;->b:Lcom/qq/e/comm/plugin/q40;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/q40;->c:Lcom/qq/e/comm/plugin/q40;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/q40;->d:Lcom/qq/e/comm/plugin/q40;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/q40;->e:Lcom/qq/e/comm/plugin/q40;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/qq/e/comm/plugin/q40;->a:I

    return v0
.end method
