.class public final enum Lcom/qq/e/comm/plugin/c60;
.super Ljava/lang/Enum;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qq/e/comm/plugin/c60;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/qq/e/comm/plugin/c60;

.field public static final enum c:Lcom/qq/e/comm/plugin/c60;

.field private static final synthetic d:[Lcom/qq/e/comm/plugin/c60;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/c60;

    const-string v1, "FLEX"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/qq/e/comm/plugin/c60;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/comm/plugin/c60;->b:Lcom/qq/e/comm/plugin/c60;

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/c60;

    const-string v1, "NONE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/qq/e/comm/plugin/c60;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/comm/plugin/c60;->c:Lcom/qq/e/comm/plugin/c60;

    .line 3
    invoke-static {}, Lcom/qq/e/comm/plugin/c60;->a()[Lcom/qq/e/comm/plugin/c60;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/c60;->d:[Lcom/qq/e/comm/plugin/c60;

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
    iput p3, p0, Lcom/qq/e/comm/plugin/c60;->a:I

    return-void
.end method

.method public static a(I)Lcom/qq/e/comm/plugin/c60;
    .locals 3

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 45
    sget-object p0, Lcom/qq/e/comm/plugin/c60;->c:Lcom/qq/e/comm/plugin/c60;

    return-object p0

    .line 47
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

    .line 48
    :cond_1
    sget-object p0, Lcom/qq/e/comm/plugin/c60;->b:Lcom/qq/e/comm/plugin/c60;

    return-object p0
.end method

.method private static synthetic a()[Lcom/qq/e/comm/plugin/c60;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/qq/e/comm/plugin/c60;

    .line 13
    sget-object v1, Lcom/qq/e/comm/plugin/c60;->b:Lcom/qq/e/comm/plugin/c60;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/c60;->c:Lcom/qq/e/comm/plugin/c60;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/qq/e/comm/plugin/c60;->a:I

    return v0
.end method
