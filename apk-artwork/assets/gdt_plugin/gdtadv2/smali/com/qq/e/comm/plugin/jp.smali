.class public final enum Lcom/qq/e/comm/plugin/jp;
.super Ljava/lang/Enum;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qq/e/comm/plugin/jp;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/qq/e/comm/plugin/jp;

.field public static final enum b:Lcom/qq/e/comm/plugin/jp;

.field public static final enum c:Lcom/qq/e/comm/plugin/jp;

.field public static final enum d:Lcom/qq/e/comm/plugin/jp;

.field public static final enum e:Lcom/qq/e/comm/plugin/jp;

.field public static final enum f:Lcom/qq/e/comm/plugin/jp;

.field public static final enum g:Lcom/qq/e/comm/plugin/jp;

.field public static final enum h:Lcom/qq/e/comm/plugin/jp;

.field private static final synthetic i:[Lcom/qq/e/comm/plugin/jp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/jp;

    const-string v1, "INIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/jp;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/jp;->a:Lcom/qq/e/comm/plugin/jp;

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/jp;

    const-string v1, "PLAYING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/jp;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/jp;->b:Lcom/qq/e/comm/plugin/jp;

    .line 3
    new-instance v0, Lcom/qq/e/comm/plugin/jp;

    const-string v1, "AUTO_PAUSE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/jp;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/jp;->c:Lcom/qq/e/comm/plugin/jp;

    .line 4
    new-instance v0, Lcom/qq/e/comm/plugin/jp;

    const-string v1, "MANUAL_PAUSE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/jp;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/jp;->d:Lcom/qq/e/comm/plugin/jp;

    .line 5
    new-instance v0, Lcom/qq/e/comm/plugin/jp;

    const-string v1, "END"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/jp;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/jp;->e:Lcom/qq/e/comm/plugin/jp;

    .line 6
    new-instance v0, Lcom/qq/e/comm/plugin/jp;

    const-string v1, "DEV_PAUSE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/jp;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/jp;->f:Lcom/qq/e/comm/plugin/jp;

    .line 7
    new-instance v0, Lcom/qq/e/comm/plugin/jp;

    const-string v1, "DEV_STOP"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/jp;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/jp;->g:Lcom/qq/e/comm/plugin/jp;

    .line 8
    new-instance v0, Lcom/qq/e/comm/plugin/jp;

    const-string v1, "ERROR"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/jp;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/jp;->h:Lcom/qq/e/comm/plugin/jp;

    .line 9
    invoke-static {}, Lcom/qq/e/comm/plugin/jp;->a()[Lcom/qq/e/comm/plugin/jp;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/jp;->i:[Lcom/qq/e/comm/plugin/jp;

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

.method private static synthetic a()[Lcom/qq/e/comm/plugin/jp;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/qq/e/comm/plugin/jp;

    .line 4
    sget-object v1, Lcom/qq/e/comm/plugin/jp;->a:Lcom/qq/e/comm/plugin/jp;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/jp;->b:Lcom/qq/e/comm/plugin/jp;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/jp;->c:Lcom/qq/e/comm/plugin/jp;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/jp;->d:Lcom/qq/e/comm/plugin/jp;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/jp;->e:Lcom/qq/e/comm/plugin/jp;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/jp;->f:Lcom/qq/e/comm/plugin/jp;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/jp;->g:Lcom/qq/e/comm/plugin/jp;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/jp;->h:Lcom/qq/e/comm/plugin/jp;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static b()[Lcom/qq/e/comm/plugin/jp;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/jp;->i:[Lcom/qq/e/comm/plugin/jp;

    invoke-virtual {v0}, [Lcom/qq/e/comm/plugin/jp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/qq/e/comm/plugin/jp;

    return-object v0
.end method
