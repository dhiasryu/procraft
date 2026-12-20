.class public final enum Lcom/qq/e/comm/plugin/z5;
.super Ljava/lang/Enum;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qq/e/comm/plugin/z5;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/qq/e/comm/plugin/z5;

.field public static final enum c:Lcom/qq/e/comm/plugin/z5;

.field public static final enum d:Lcom/qq/e/comm/plugin/z5;

.field public static final enum e:Lcom/qq/e/comm/plugin/z5;

.field private static final synthetic f:[Lcom/qq/e/comm/plugin/z5;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/z5;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/qq/e/comm/plugin/z5;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/comm/plugin/z5;->b:Lcom/qq/e/comm/plugin/z5;

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/z5;

    const-string v1, "CMCC"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/qq/e/comm/plugin/z5;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/comm/plugin/z5;->c:Lcom/qq/e/comm/plugin/z5;

    .line 3
    new-instance v0, Lcom/qq/e/comm/plugin/z5;

    const-string v1, "UNICOM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/qq/e/comm/plugin/z5;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/comm/plugin/z5;->d:Lcom/qq/e/comm/plugin/z5;

    .line 4
    new-instance v0, Lcom/qq/e/comm/plugin/z5;

    const-string v1, "TELECOM"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/qq/e/comm/plugin/z5;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/comm/plugin/z5;->e:Lcom/qq/e/comm/plugin/z5;

    .line 5
    invoke-static {}, Lcom/qq/e/comm/plugin/z5;->a()[Lcom/qq/e/comm/plugin/z5;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/z5;->f:[Lcom/qq/e/comm/plugin/z5;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 12
    iput p3, p0, Lcom/qq/e/comm/plugin/z5;->a:I

    return-void
.end method

.method private static synthetic a()[Lcom/qq/e/comm/plugin/z5;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/qq/e/comm/plugin/z5;

    .line 4
    sget-object v1, Lcom/qq/e/comm/plugin/z5;->b:Lcom/qq/e/comm/plugin/z5;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/z5;->c:Lcom/qq/e/comm/plugin/z5;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/z5;->d:Lcom/qq/e/comm/plugin/z5;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/z5;->e:Lcom/qq/e/comm/plugin/z5;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/qq/e/comm/plugin/z5;->a:I

    return v0
.end method
