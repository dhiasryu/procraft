.class public final enum Lcom/qq/e/lib/yoga/YogaLogLevel;
.super Ljava/lang/Enum;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qq/e/lib/yoga/YogaLogLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/qq/e/lib/yoga/YogaLogLevel;

.field public static final enum c:Lcom/qq/e/lib/yoga/YogaLogLevel;

.field public static final enum d:Lcom/qq/e/lib/yoga/YogaLogLevel;

.field public static final enum e:Lcom/qq/e/lib/yoga/YogaLogLevel;

.field public static final enum f:Lcom/qq/e/lib/yoga/YogaLogLevel;

.field public static final enum g:Lcom/qq/e/lib/yoga/YogaLogLevel;

.field private static final synthetic h:[Lcom/qq/e/lib/yoga/YogaLogLevel;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/e/lib/yoga/YogaLogLevel;

    const-string v1, "ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/qq/e/lib/yoga/YogaLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/lib/yoga/YogaLogLevel;->b:Lcom/qq/e/lib/yoga/YogaLogLevel;

    .line 2
    new-instance v0, Lcom/qq/e/lib/yoga/YogaLogLevel;

    const-string v1, "WARN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/qq/e/lib/yoga/YogaLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/lib/yoga/YogaLogLevel;->c:Lcom/qq/e/lib/yoga/YogaLogLevel;

    .line 3
    new-instance v0, Lcom/qq/e/lib/yoga/YogaLogLevel;

    const-string v1, "INFO"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/qq/e/lib/yoga/YogaLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/lib/yoga/YogaLogLevel;->d:Lcom/qq/e/lib/yoga/YogaLogLevel;

    .line 4
    new-instance v0, Lcom/qq/e/lib/yoga/YogaLogLevel;

    const-string v1, "DEBUG"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/qq/e/lib/yoga/YogaLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/lib/yoga/YogaLogLevel;->e:Lcom/qq/e/lib/yoga/YogaLogLevel;

    .line 5
    new-instance v0, Lcom/qq/e/lib/yoga/YogaLogLevel;

    const-string v1, "VERBOSE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/qq/e/lib/yoga/YogaLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/lib/yoga/YogaLogLevel;->f:Lcom/qq/e/lib/yoga/YogaLogLevel;

    .line 6
    new-instance v0, Lcom/qq/e/lib/yoga/YogaLogLevel;

    const-string v1, "FATAL"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/qq/e/lib/yoga/YogaLogLevel;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/lib/yoga/YogaLogLevel;->g:Lcom/qq/e/lib/yoga/YogaLogLevel;

    .line 7
    invoke-static {}, Lcom/qq/e/lib/yoga/YogaLogLevel;->a()[Lcom/qq/e/lib/yoga/YogaLogLevel;

    move-result-object v0

    sput-object v0, Lcom/qq/e/lib/yoga/YogaLogLevel;->h:[Lcom/qq/e/lib/yoga/YogaLogLevel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/qq/e/lib/yoga/YogaLogLevel;->a:I

    return-void
.end method

.method private static synthetic a()[Lcom/qq/e/lib/yoga/YogaLogLevel;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/qq/e/lib/yoga/YogaLogLevel;

    .line 1
    sget-object v1, Lcom/qq/e/lib/yoga/YogaLogLevel;->b:Lcom/qq/e/lib/yoga/YogaLogLevel;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/lib/yoga/YogaLogLevel;->c:Lcom/qq/e/lib/yoga/YogaLogLevel;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/lib/yoga/YogaLogLevel;->d:Lcom/qq/e/lib/yoga/YogaLogLevel;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/lib/yoga/YogaLogLevel;->e:Lcom/qq/e/lib/yoga/YogaLogLevel;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/lib/yoga/YogaLogLevel;->f:Lcom/qq/e/lib/yoga/YogaLogLevel;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/lib/yoga/YogaLogLevel;->g:Lcom/qq/e/lib/yoga/YogaLogLevel;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static fromInt(I)Lcom/qq/e/lib/yoga/YogaLogLevel;
    .locals 3

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    .line 2
    sget-object p0, Lcom/qq/e/lib/yoga/YogaLogLevel;->g:Lcom/qq/e/lib/yoga/YogaLogLevel;

    return-object p0

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown enum value: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    sget-object p0, Lcom/qq/e/lib/yoga/YogaLogLevel;->f:Lcom/qq/e/lib/yoga/YogaLogLevel;

    return-object p0

    .line 4
    :cond_2
    sget-object p0, Lcom/qq/e/lib/yoga/YogaLogLevel;->e:Lcom/qq/e/lib/yoga/YogaLogLevel;

    return-object p0

    .line 5
    :cond_3
    sget-object p0, Lcom/qq/e/lib/yoga/YogaLogLevel;->d:Lcom/qq/e/lib/yoga/YogaLogLevel;

    return-object p0

    .line 6
    :cond_4
    sget-object p0, Lcom/qq/e/lib/yoga/YogaLogLevel;->c:Lcom/qq/e/lib/yoga/YogaLogLevel;

    return-object p0

    .line 7
    :cond_5
    sget-object p0, Lcom/qq/e/lib/yoga/YogaLogLevel;->b:Lcom/qq/e/lib/yoga/YogaLogLevel;

    return-object p0
.end method
