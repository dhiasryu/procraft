.class public final enum Lcom/qq/e/comm/plugin/aw$a;
.super Ljava/lang/Enum;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/aw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qq/e/comm/plugin/aw$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/qq/e/comm/plugin/aw$a;

.field public static final enum b:Lcom/qq/e/comm/plugin/aw$a;

.field private static final synthetic c:[Lcom/qq/e/comm/plugin/aw$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/aw$a;

    const-string v1, "GET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/aw$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/aw$a;->a:Lcom/qq/e/comm/plugin/aw$a;

    new-instance v0, Lcom/qq/e/comm/plugin/aw$a;

    const-string v1, "POST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/aw$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/aw$a;->b:Lcom/qq/e/comm/plugin/aw$a;

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/aw$a;->a()[Lcom/qq/e/comm/plugin/aw$a;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/aw$a;->c:[Lcom/qq/e/comm/plugin/aw$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 11
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[Lcom/qq/e/comm/plugin/aw$a;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/qq/e/comm/plugin/aw$a;

    .line 11
    sget-object v1, Lcom/qq/e/comm/plugin/aw$a;->a:Lcom/qq/e/comm/plugin/aw$a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/aw$a;->b:Lcom/qq/e/comm/plugin/aw$a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static b()[Lcom/qq/e/comm/plugin/aw$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/aw$a;->c:[Lcom/qq/e/comm/plugin/aw$a;

    invoke-virtual {v0}, [Lcom/qq/e/comm/plugin/aw$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/qq/e/comm/plugin/aw$a;

    return-object v0
.end method
