.class public final enum Lcom/qq/e/comm/plugin/c40;
.super Ljava/lang/Enum;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qq/e/comm/plugin/c40;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/qq/e/comm/plugin/c40;

.field public static final enum b:Lcom/qq/e/comm/plugin/c40;

.field public static final enum c:Lcom/qq/e/comm/plugin/c40;

.field public static final enum d:Lcom/qq/e/comm/plugin/c40;

.field public static final enum e:Lcom/qq/e/comm/plugin/c40;

.field private static final synthetic f:[Lcom/qq/e/comm/plugin/c40;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/c40;

    const-string v1, "NOT_DOWNLOAD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/c40;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/c40;->a:Lcom/qq/e/comm/plugin/c40;

    new-instance v0, Lcom/qq/e/comm/plugin/c40;

    const-string v1, "START"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/c40;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/c40;->b:Lcom/qq/e/comm/plugin/c40;

    new-instance v0, Lcom/qq/e/comm/plugin/c40;

    const-string v1, "PAUSE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/c40;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/c40;->c:Lcom/qq/e/comm/plugin/c40;

    new-instance v0, Lcom/qq/e/comm/plugin/c40;

    const-string v1, "COMPLETE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/c40;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/c40;->d:Lcom/qq/e/comm/plugin/c40;

    new-instance v0, Lcom/qq/e/comm/plugin/c40;

    const-string v1, "FAILED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/c40;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/c40;->e:Lcom/qq/e/comm/plugin/c40;

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/c40;->a()[Lcom/qq/e/comm/plugin/c40;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/c40;->f:[Lcom/qq/e/comm/plugin/c40;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[Lcom/qq/e/comm/plugin/c40;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/qq/e/comm/plugin/c40;

    .line 4
    sget-object v1, Lcom/qq/e/comm/plugin/c40;->a:Lcom/qq/e/comm/plugin/c40;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/c40;->b:Lcom/qq/e/comm/plugin/c40;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/c40;->c:Lcom/qq/e/comm/plugin/c40;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/c40;->d:Lcom/qq/e/comm/plugin/c40;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/c40;->e:Lcom/qq/e/comm/plugin/c40;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method
