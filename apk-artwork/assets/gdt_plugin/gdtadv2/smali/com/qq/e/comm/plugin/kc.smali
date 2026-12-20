.class public final enum Lcom/qq/e/comm/plugin/kc;
.super Ljava/lang/Enum;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qq/e/comm/plugin/kc;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/qq/e/comm/plugin/kc;

.field public static final enum d:Lcom/qq/e/comm/plugin/kc;

.field public static final enum e:Lcom/qq/e/comm/plugin/kc;

.field private static final synthetic f:[Lcom/qq/e/comm/plugin/kc;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/kc;

    const/4 v1, 0x0

    const-string v2, "\u5343\u91cc\u773c"

    const-string v3, "EYES"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/qq/e/comm/plugin/kc;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/qq/e/comm/plugin/kc;->c:Lcom/qq/e/comm/plugin/kc;

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/kc;

    const/4 v1, 0x1

    const-string v2, "\u5b89\u5168\u6c14\u56ca"

    const-string v3, "AIRBAG"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/qq/e/comm/plugin/kc;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/qq/e/comm/plugin/kc;->d:Lcom/qq/e/comm/plugin/kc;

    .line 3
    new-instance v0, Lcom/qq/e/comm/plugin/kc;

    const/4 v1, 0x2

    const-string v2, "ExoPlayer"

    const-string v3, "EXO_PLAYER"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/qq/e/comm/plugin/kc;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/qq/e/comm/plugin/kc;->e:Lcom/qq/e/comm/plugin/kc;

    .line 4
    invoke-static {}, Lcom/qq/e/comm/plugin/kc;->a()[Lcom/qq/e/comm/plugin/kc;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/kc;->f:[Lcom/qq/e/comm/plugin/kc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 12
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 13
    iput p3, p0, Lcom/qq/e/comm/plugin/kc;->a:I

    .line 14
    iput-object p4, p0, Lcom/qq/e/comm/plugin/kc;->b:Ljava/lang/String;

    return-void
.end method

.method private static synthetic a()[Lcom/qq/e/comm/plugin/kc;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/qq/e/comm/plugin/kc;

    .line 4
    sget-object v1, Lcom/qq/e/comm/plugin/kc;->c:Lcom/qq/e/comm/plugin/kc;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/kc;->d:Lcom/qq/e/comm/plugin/kc;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/kc;->e:Lcom/qq/e/comm/plugin/kc;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method
