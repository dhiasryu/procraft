.class public final enum Lcom/qq/e/comm/plugin/mb;
.super Ljava/lang/Enum;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qq/e/comm/plugin/mb;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/qq/e/comm/plugin/mb;

.field public static final enum d:Lcom/qq/e/comm/plugin/mb;

.field private static final synthetic e:[Lcom/qq/e/comm/plugin/mb;


# instance fields
.field private a:I

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/mb;

    invoke-static {}, Lcom/qq/e/comm/plugin/su;->g()I

    move-result v1

    const-string v2, "DEFAULT"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3, v1}, Lcom/qq/e/comm/plugin/mb;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/qq/e/comm/plugin/mb;->c:Lcom/qq/e/comm/plugin/mb;

    .line 3
    new-instance v0, Lcom/qq/e/comm/plugin/mb;

    const-string v1, "UNION_ADAPTER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/qq/e/comm/plugin/mb;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/qq/e/comm/plugin/mb;->d:Lcom/qq/e/comm/plugin/mb;

    .line 4
    invoke-static {}, Lcom/qq/e/comm/plugin/mb;->a()[Lcom/qq/e/comm/plugin/mb;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/mb;->e:[Lcom/qq/e/comm/plugin/mb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 23
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 24
    iput p3, p0, Lcom/qq/e/comm/plugin/mb;->b:I

    .line 25
    iput p4, p0, Lcom/qq/e/comm/plugin/mb;->a:I

    return-void
.end method

.method private static synthetic a()[Lcom/qq/e/comm/plugin/mb;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/qq/e/comm/plugin/mb;

    .line 13
    sget-object v1, Lcom/qq/e/comm/plugin/mb;->c:Lcom/qq/e/comm/plugin/mb;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/mb;->d:Lcom/qq/e/comm/plugin/mb;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/qq/e/comm/plugin/mb;->a:I

    return v0
.end method
