.class public final enum Lcom/qq/e/comm/plugin/r60;
.super Ljava/lang/Enum;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qq/e/comm/plugin/r60;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/qq/e/comm/plugin/r60;

.field public static final enum c:Lcom/qq/e/comm/plugin/r60;

.field public static final enum d:Lcom/qq/e/comm/plugin/r60;

.field private static final synthetic e:[Lcom/qq/e/comm/plugin/r60;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/r60;

    const-string v1, "NO_WRAP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/qq/e/comm/plugin/r60;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/comm/plugin/r60;->b:Lcom/qq/e/comm/plugin/r60;

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/r60;

    const-string v1, "WRAP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/qq/e/comm/plugin/r60;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/comm/plugin/r60;->c:Lcom/qq/e/comm/plugin/r60;

    .line 3
    new-instance v0, Lcom/qq/e/comm/plugin/r60;

    const-string v1, "WRAP_REVERSE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/qq/e/comm/plugin/r60;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/comm/plugin/r60;->d:Lcom/qq/e/comm/plugin/r60;

    .line 4
    invoke-static {}, Lcom/qq/e/comm/plugin/r60;->a()[Lcom/qq/e/comm/plugin/r60;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/r60;->e:[Lcom/qq/e/comm/plugin/r60;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 20
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 21
    iput p3, p0, Lcom/qq/e/comm/plugin/r60;->a:I

    return-void
.end method

.method public static a(I)Lcom/qq/e/comm/plugin/r60;
    .locals 3

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    .line 48
    sget-object p0, Lcom/qq/e/comm/plugin/r60;->d:Lcom/qq/e/comm/plugin/r60;

    return-object p0

    .line 50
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

    .line 51
    :cond_1
    sget-object p0, Lcom/qq/e/comm/plugin/r60;->c:Lcom/qq/e/comm/plugin/r60;

    return-object p0

    .line 52
    :cond_2
    sget-object p0, Lcom/qq/e/comm/plugin/r60;->b:Lcom/qq/e/comm/plugin/r60;

    return-object p0
.end method

.method private static synthetic a()[Lcom/qq/e/comm/plugin/r60;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/qq/e/comm/plugin/r60;

    .line 13
    sget-object v1, Lcom/qq/e/comm/plugin/r60;->b:Lcom/qq/e/comm/plugin/r60;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/r60;->c:Lcom/qq/e/comm/plugin/r60;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/r60;->d:Lcom/qq/e/comm/plugin/r60;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/qq/e/comm/plugin/r60;->a:I

    return v0
.end method
