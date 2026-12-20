.class final enum Lcom/qq/e/comm/plugin/hs$i;
.super Ljava/lang/Enum;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/hs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qq/e/comm/plugin/hs$i;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/qq/e/comm/plugin/hs$i;

.field public static final enum b:Lcom/qq/e/comm/plugin/hs$i;

.field public static final enum c:Lcom/qq/e/comm/plugin/hs$i;

.field public static final enum d:Lcom/qq/e/comm/plugin/hs$i;

.field public static final enum e:Lcom/qq/e/comm/plugin/hs$i;

.field public static final enum f:Lcom/qq/e/comm/plugin/hs$i;

.field private static final synthetic g:[Lcom/qq/e/comm/plugin/hs$i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/hs$i;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/hs$i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/hs$i;->a:Lcom/qq/e/comm/plugin/hs$i;

    new-instance v0, Lcom/qq/e/comm/plugin/hs$i;

    const-string v1, "RIGHT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/hs$i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/hs$i;->b:Lcom/qq/e/comm/plugin/hs$i;

    new-instance v0, Lcom/qq/e/comm/plugin/hs$i;

    const-string v1, "TOP_RIGHT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/hs$i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/hs$i;->c:Lcom/qq/e/comm/plugin/hs$i;

    new-instance v0, Lcom/qq/e/comm/plugin/hs$i;

    const-string v1, "CENTER_RIGHT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/hs$i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/hs$i;->d:Lcom/qq/e/comm/plugin/hs$i;

    new-instance v0, Lcom/qq/e/comm/plugin/hs$i;

    const-string v1, "BOTTOM_RIGHT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/hs$i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/hs$i;->e:Lcom/qq/e/comm/plugin/hs$i;

    new-instance v0, Lcom/qq/e/comm/plugin/hs$i;

    const-string v1, "NONE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/hs$i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/hs$i;->f:Lcom/qq/e/comm/plugin/hs$i;

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/hs$i;->a()[Lcom/qq/e/comm/plugin/hs$i;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/hs$i;->g:[Lcom/qq/e/comm/plugin/hs$i;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 27
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[Lcom/qq/e/comm/plugin/hs$i;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/qq/e/comm/plugin/hs$i;

    .line 27
    sget-object v1, Lcom/qq/e/comm/plugin/hs$i;->a:Lcom/qq/e/comm/plugin/hs$i;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/hs$i;->b:Lcom/qq/e/comm/plugin/hs$i;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/hs$i;->c:Lcom/qq/e/comm/plugin/hs$i;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/hs$i;->d:Lcom/qq/e/comm/plugin/hs$i;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/hs$i;->e:Lcom/qq/e/comm/plugin/hs$i;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/hs$i;->f:Lcom/qq/e/comm/plugin/hs$i;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static b()[Lcom/qq/e/comm/plugin/hs$i;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/hs$i;->g:[Lcom/qq/e/comm/plugin/hs$i;

    invoke-virtual {v0}, [Lcom/qq/e/comm/plugin/hs$i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/qq/e/comm/plugin/hs$i;

    return-object v0
.end method
