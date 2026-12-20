.class final enum Lcom/qq/e/comm/plugin/z00$l;
.super Ljava/lang/Enum;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/z00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "l"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qq/e/comm/plugin/z00$l;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/qq/e/comm/plugin/z00$l;

.field public static final enum b:Lcom/qq/e/comm/plugin/z00$l;

.field public static final enum c:Lcom/qq/e/comm/plugin/z00$l;

.field public static final enum d:Lcom/qq/e/comm/plugin/z00$l;

.field public static final enum e:Lcom/qq/e/comm/plugin/z00$l;

.field private static final synthetic f:[Lcom/qq/e/comm/plugin/z00$l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/z00$l;

    const-string v1, "SDK_INIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/z00$l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/z00$l;->a:Lcom/qq/e/comm/plugin/z00$l;

    new-instance v0, Lcom/qq/e/comm/plugin/z00$l;

    const-string v1, "BACKGROUND"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/z00$l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/z00$l;->b:Lcom/qq/e/comm/plugin/z00$l;

    new-instance v0, Lcom/qq/e/comm/plugin/z00$l;

    const-string v1, "ITEM_ADD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/z00$l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/z00$l;->c:Lcom/qq/e/comm/plugin/z00$l;

    new-instance v0, Lcom/qq/e/comm/plugin/z00$l;

    const-string v1, "PAGE_SWITCH"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/z00$l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/z00$l;->d:Lcom/qq/e/comm/plugin/z00$l;

    new-instance v0, Lcom/qq/e/comm/plugin/z00$l;

    const-string v1, "NETWORK_CHANGE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/z00$l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/z00$l;->e:Lcom/qq/e/comm/plugin/z00$l;

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/z00$l;->a()[Lcom/qq/e/comm/plugin/z00$l;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/z00$l;->f:[Lcom/qq/e/comm/plugin/z00$l;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 48
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[Lcom/qq/e/comm/plugin/z00$l;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/qq/e/comm/plugin/z00$l;

    .line 48
    sget-object v1, Lcom/qq/e/comm/plugin/z00$l;->a:Lcom/qq/e/comm/plugin/z00$l;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/z00$l;->b:Lcom/qq/e/comm/plugin/z00$l;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/z00$l;->c:Lcom/qq/e/comm/plugin/z00$l;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/z00$l;->d:Lcom/qq/e/comm/plugin/z00$l;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/z00$l;->e:Lcom/qq/e/comm/plugin/z00$l;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static b()[Lcom/qq/e/comm/plugin/z00$l;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/z00$l;->f:[Lcom/qq/e/comm/plugin/z00$l;

    invoke-virtual {v0}, [Lcom/qq/e/comm/plugin/z00$l;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/qq/e/comm/plugin/z00$l;

    return-object v0
.end method
