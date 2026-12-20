.class public final enum Lcom/qq/e/comm/plugin/rr$a;
.super Ljava/lang/Enum;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/rr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qq/e/comm/plugin/rr$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/qq/e/comm/plugin/rr$a;

.field public static final enum c:Lcom/qq/e/comm/plugin/rr$a;

.field public static final enum d:Lcom/qq/e/comm/plugin/rr$a;

.field private static final synthetic e:[Lcom/qq/e/comm/plugin/rr$a;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/rr$a;

    const-string v1, "High"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/rr$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/comm/plugin/rr$a;->b:Lcom/qq/e/comm/plugin/rr$a;

    new-instance v0, Lcom/qq/e/comm/plugin/rr$a;

    const-string v1, "Mid"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/qq/e/comm/plugin/rr$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/comm/plugin/rr$a;->c:Lcom/qq/e/comm/plugin/rr$a;

    new-instance v0, Lcom/qq/e/comm/plugin/rr$a;

    const-string v1, "Low"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/rr$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/comm/plugin/rr$a;->d:Lcom/qq/e/comm/plugin/rr$a;

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/rr$a;->a()[Lcom/qq/e/comm/plugin/rr$a;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/rr$a;->e:[Lcom/qq/e/comm/plugin/rr$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 16
    iput p3, p0, Lcom/qq/e/comm/plugin/rr$a;->a:I

    return-void
.end method

.method private static synthetic a()[Lcom/qq/e/comm/plugin/rr$a;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/qq/e/comm/plugin/rr$a;

    .line 11
    sget-object v1, Lcom/qq/e/comm/plugin/rr$a;->b:Lcom/qq/e/comm/plugin/rr$a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/rr$a;->c:Lcom/qq/e/comm/plugin/rr$a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/rr$a;->d:Lcom/qq/e/comm/plugin/rr$a;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/qq/e/comm/plugin/rr$a;->a:I

    return v0
.end method
