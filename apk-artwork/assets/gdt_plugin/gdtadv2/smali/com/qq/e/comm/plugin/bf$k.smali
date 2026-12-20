.class final enum Lcom/qq/e/comm/plugin/bf$k;
.super Ljava/lang/Enum;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/bf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qq/e/comm/plugin/bf$k;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/qq/e/comm/plugin/bf$k;

.field public static final enum b:Lcom/qq/e/comm/plugin/bf$k;

.field public static final enum c:Lcom/qq/e/comm/plugin/bf$k;

.field public static final enum d:Lcom/qq/e/comm/plugin/bf$k;

.field private static final synthetic e:[Lcom/qq/e/comm/plugin/bf$k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/bf$k;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/bf$k;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/bf$k;->a:Lcom/qq/e/comm/plugin/bf$k;

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/bf$k;

    const-string v1, "RUNNING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/bf$k;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/bf$k;->b:Lcom/qq/e/comm/plugin/bf$k;

    .line 3
    new-instance v0, Lcom/qq/e/comm/plugin/bf$k;

    const-string v1, "INITIALIZING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/bf$k;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/bf$k;->c:Lcom/qq/e/comm/plugin/bf$k;

    .line 4
    new-instance v0, Lcom/qq/e/comm/plugin/bf$k;

    const-string v1, "FINISHING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/bf$k;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/bf$k;->d:Lcom/qq/e/comm/plugin/bf$k;

    .line 5
    invoke-static {}, Lcom/qq/e/comm/plugin/bf$k;->a()[Lcom/qq/e/comm/plugin/bf$k;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/bf$k;->e:[Lcom/qq/e/comm/plugin/bf$k;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 93
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[Lcom/qq/e/comm/plugin/bf$k;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/qq/e/comm/plugin/bf$k;

    .line 93
    sget-object v1, Lcom/qq/e/comm/plugin/bf$k;->a:Lcom/qq/e/comm/plugin/bf$k;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/bf$k;->b:Lcom/qq/e/comm/plugin/bf$k;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/bf$k;->c:Lcom/qq/e/comm/plugin/bf$k;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/bf$k;->d:Lcom/qq/e/comm/plugin/bf$k;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method
