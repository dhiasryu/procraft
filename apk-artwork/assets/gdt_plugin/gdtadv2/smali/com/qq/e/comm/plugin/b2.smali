.class public final enum Lcom/qq/e/comm/plugin/b2;
.super Ljava/lang/Enum;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qq/e/comm/plugin/b2;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lcom/qq/e/comm/plugin/b2;

.field public static final enum e:Lcom/qq/e/comm/plugin/b2;

.field private static final synthetic f:[Lcom/qq/e/comm/plugin/b2;


# instance fields
.field private a:Lcom/qq/e/comm/plugin/e2;

.field private b:I

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v6, Lcom/qq/e/comm/plugin/b2;

    sget-object v7, Lcom/qq/e/comm/plugin/e2;->e:Lcom/qq/e/comm/plugin/e2;

    const-string v1, "SPLASH_320"

    const/4 v2, 0x0

    const/16 v4, 0x140

    const/16 v5, 0x1e0

    move-object v0, v6

    move-object v3, v7

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/b2;-><init>(Ljava/lang/String;ILcom/qq/e/comm/plugin/e2;II)V

    sput-object v6, Lcom/qq/e/comm/plugin/b2;->d:Lcom/qq/e/comm/plugin/b2;

    .line 2
    new-instance v6, Lcom/qq/e/comm/plugin/b2;

    const-string v1, "SPLASH_640"

    const/4 v2, 0x1

    const/16 v4, 0x280

    const/16 v5, 0x3c0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/b2;-><init>(Ljava/lang/String;ILcom/qq/e/comm/plugin/e2;II)V

    sput-object v6, Lcom/qq/e/comm/plugin/b2;->e:Lcom/qq/e/comm/plugin/b2;

    .line 3
    invoke-static {}, Lcom/qq/e/comm/plugin/b2;->a()[Lcom/qq/e/comm/plugin/b2;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/b2;->f:[Lcom/qq/e/comm/plugin/b2;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/qq/e/comm/plugin/e2;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/e2;",
            "II)V"
        }
    .end annotation

    .line 12
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 13
    iput-object p3, p0, Lcom/qq/e/comm/plugin/b2;->a:Lcom/qq/e/comm/plugin/e2;

    .line 14
    iput p4, p0, Lcom/qq/e/comm/plugin/b2;->b:I

    .line 15
    iput p5, p0, Lcom/qq/e/comm/plugin/b2;->c:I

    return-void
.end method

.method private static synthetic a()[Lcom/qq/e/comm/plugin/b2;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/qq/e/comm/plugin/b2;

    .line 4
    sget-object v1, Lcom/qq/e/comm/plugin/b2;->d:Lcom/qq/e/comm/plugin/b2;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/b2;->e:Lcom/qq/e/comm/plugin/b2;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/qq/e/comm/plugin/b2;->c:I

    return v0
.end method

.method public c()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/qq/e/comm/plugin/b2;->b:I

    return v0
.end method
