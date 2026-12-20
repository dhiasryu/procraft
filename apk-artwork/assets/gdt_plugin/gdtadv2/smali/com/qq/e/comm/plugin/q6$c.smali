.class public final enum Lcom/qq/e/comm/plugin/q6$c;
.super Ljava/lang/Enum;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/q6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qq/e/comm/plugin/q6$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/qq/e/comm/plugin/q6$c;

.field public static final enum b:Lcom/qq/e/comm/plugin/q6$c;

.field public static final enum c:Lcom/qq/e/comm/plugin/q6$c;

.field public static final enum d:Lcom/qq/e/comm/plugin/q6$c;

.field public static final enum e:Lcom/qq/e/comm/plugin/q6$c;

.field public static final enum f:Lcom/qq/e/comm/plugin/q6$c;

.field private static final synthetic g:[Lcom/qq/e/comm/plugin/q6$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/q6$c;

    const-string v1, "SPLASH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/q6$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/q6$c;->a:Lcom/qq/e/comm/plugin/q6$c;

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/q6$c;

    const-string v1, "UNIFIED_INTERSTITIAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/q6$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/q6$c;->b:Lcom/qq/e/comm/plugin/q6$c;

    .line 3
    new-instance v0, Lcom/qq/e/comm/plugin/q6$c;

    const-string v1, "FULL_SCREEN_INTERSTITIAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/q6$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/q6$c;->c:Lcom/qq/e/comm/plugin/q6$c;

    .line 4
    new-instance v0, Lcom/qq/e/comm/plugin/q6$c;

    const-string v1, "REWARD_VIDEO"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/q6$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/q6$c;->d:Lcom/qq/e/comm/plugin/q6$c;

    .line 5
    new-instance v0, Lcom/qq/e/comm/plugin/q6$c;

    const-string v1, "REWARD_PAGE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/q6$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/q6$c;->e:Lcom/qq/e/comm/plugin/q6$c;

    .line 6
    new-instance v0, Lcom/qq/e/comm/plugin/q6$c;

    const-string v1, "END_CARD"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/q6$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/q6$c;->f:Lcom/qq/e/comm/plugin/q6$c;

    .line 7
    invoke-static {}, Lcom/qq/e/comm/plugin/q6$c;->a()[Lcom/qq/e/comm/plugin/q6$c;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/q6$c;->g:[Lcom/qq/e/comm/plugin/q6$c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 24
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[Lcom/qq/e/comm/plugin/q6$c;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/qq/e/comm/plugin/q6$c;

    .line 24
    sget-object v1, Lcom/qq/e/comm/plugin/q6$c;->a:Lcom/qq/e/comm/plugin/q6$c;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/q6$c;->b:Lcom/qq/e/comm/plugin/q6$c;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/q6$c;->c:Lcom/qq/e/comm/plugin/q6$c;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/q6$c;->d:Lcom/qq/e/comm/plugin/q6$c;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/q6$c;->e:Lcom/qq/e/comm/plugin/q6$c;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/q6$c;->f:Lcom/qq/e/comm/plugin/q6$c;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static b()[Lcom/qq/e/comm/plugin/q6$c;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/q6$c;->g:[Lcom/qq/e/comm/plugin/q6$c;

    invoke-virtual {v0}, [Lcom/qq/e/comm/plugin/q6$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/qq/e/comm/plugin/q6$c;

    return-object v0
.end method
