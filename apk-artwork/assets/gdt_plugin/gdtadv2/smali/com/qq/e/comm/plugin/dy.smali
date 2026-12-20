.class public final enum Lcom/qq/e/comm/plugin/dy;
.super Ljava/lang/Enum;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qq/e/comm/plugin/dy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/qq/e/comm/plugin/dy;

.field public static final enum b:Lcom/qq/e/comm/plugin/dy;

.field public static final enum c:Lcom/qq/e/comm/plugin/dy;

.field private static final synthetic d:[Lcom/qq/e/comm/plugin/dy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/dy;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/dy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/dy;->a:Lcom/qq/e/comm/plugin/dy;

    .line 6
    new-instance v0, Lcom/qq/e/comm/plugin/dy;

    const-string v1, "CROP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/dy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/dy;->b:Lcom/qq/e/comm/plugin/dy;

    .line 11
    new-instance v0, Lcom/qq/e/comm/plugin/dy;

    const-string v1, "CENTER_CROP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/dy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/dy;->c:Lcom/qq/e/comm/plugin/dy;

    .line 12
    invoke-static {}, Lcom/qq/e/comm/plugin/dy;->a()[Lcom/qq/e/comm/plugin/dy;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/dy;->d:[Lcom/qq/e/comm/plugin/dy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[Lcom/qq/e/comm/plugin/dy;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/qq/e/comm/plugin/dy;

    .line 7
    sget-object v1, Lcom/qq/e/comm/plugin/dy;->a:Lcom/qq/e/comm/plugin/dy;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/dy;->b:Lcom/qq/e/comm/plugin/dy;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/dy;->c:Lcom/qq/e/comm/plugin/dy;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method
