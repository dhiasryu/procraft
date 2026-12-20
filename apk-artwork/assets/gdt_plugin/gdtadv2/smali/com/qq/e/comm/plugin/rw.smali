.class public final enum Lcom/qq/e/comm/plugin/rw;
.super Ljava/lang/Enum;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qq/e/comm/plugin/rw;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/qq/e/comm/plugin/rw;

.field public static final enum b:Lcom/qq/e/comm/plugin/rw;

.field private static final synthetic c:[Lcom/qq/e/comm/plugin/rw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/rw;

    const-string v1, "MEDIA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/rw;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/rw;->a:Lcom/qq/e/comm/plugin/rw;

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/rw;

    const-string v1, "PAGE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/rw;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/rw;->b:Lcom/qq/e/comm/plugin/rw;

    .line 3
    invoke-static {}, Lcom/qq/e/comm/plugin/rw;->a()[Lcom/qq/e/comm/plugin/rw;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/rw;->c:[Lcom/qq/e/comm/plugin/rw;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[Lcom/qq/e/comm/plugin/rw;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/qq/e/comm/plugin/rw;

    .line 4
    sget-object v1, Lcom/qq/e/comm/plugin/rw;->a:Lcom/qq/e/comm/plugin/rw;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/rw;->b:Lcom/qq/e/comm/plugin/rw;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static b()[Lcom/qq/e/comm/plugin/rw;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/rw;->c:[Lcom/qq/e/comm/plugin/rw;

    invoke-virtual {v0}, [Lcom/qq/e/comm/plugin/rw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/qq/e/comm/plugin/rw;

    return-object v0
.end method
