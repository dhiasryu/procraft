.class public final enum Lcom/qq/e/comm/plugin/zr;
.super Ljava/lang/Enum;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qq/e/comm/plugin/zr;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lcom/qq/e/comm/plugin/zr;

.field public static final enum e:Lcom/qq/e/comm/plugin/zr;

.field public static final enum f:Lcom/qq/e/comm/plugin/zr;

.field public static final enum g:Lcom/qq/e/comm/plugin/zr;

.field public static final enum h:Lcom/qq/e/comm/plugin/zr;

.field private static final synthetic i:[Lcom/qq/e/comm/plugin/zr;


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v6, Lcom/qq/e/comm/plugin/zr;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "unknown"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/zr;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v6, Lcom/qq/e/comm/plugin/zr;->d:Lcom/qq/e/comm/plugin/zr;

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/zr;

    const-string v8, "WIFI"

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x2

    const-string v12, "wifi"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/qq/e/comm/plugin/zr;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/qq/e/comm/plugin/zr;->e:Lcom/qq/e/comm/plugin/zr;

    .line 3
    new-instance v0, Lcom/qq/e/comm/plugin/zr;

    const-string v2, "NET_2G"

    const/4 v3, 0x2

    const/4 v4, 0x2

    const/4 v5, 0x4

    const-string v6, "2g"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/qq/e/comm/plugin/zr;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/qq/e/comm/plugin/zr;->f:Lcom/qq/e/comm/plugin/zr;

    .line 4
    new-instance v0, Lcom/qq/e/comm/plugin/zr;

    const-string v8, "NET_3G"

    const/4 v9, 0x3

    const/4 v10, 0x3

    const/16 v11, 0x8

    const-string v12, "3g"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/qq/e/comm/plugin/zr;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/qq/e/comm/plugin/zr;->g:Lcom/qq/e/comm/plugin/zr;

    .line 5
    new-instance v0, Lcom/qq/e/comm/plugin/zr;

    const-string v2, "NET_4G"

    const/4 v3, 0x4

    const/4 v4, 0x4

    const/16 v5, 0x10

    const-string v6, "4g"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/qq/e/comm/plugin/zr;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Lcom/qq/e/comm/plugin/zr;->h:Lcom/qq/e/comm/plugin/zr;

    .line 6
    invoke-static {}, Lcom/qq/e/comm/plugin/zr;->a()[Lcom/qq/e/comm/plugin/zr;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/zr;->i:[Lcom/qq/e/comm/plugin/zr;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 18
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    iput p3, p0, Lcom/qq/e/comm/plugin/zr;->a:I

    .line 20
    iput p4, p0, Lcom/qq/e/comm/plugin/zr;->b:I

    .line 21
    iput-object p5, p0, Lcom/qq/e/comm/plugin/zr;->c:Ljava/lang/String;

    return-void
.end method

.method private static synthetic a()[Lcom/qq/e/comm/plugin/zr;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/qq/e/comm/plugin/zr;

    .line 4
    sget-object v1, Lcom/qq/e/comm/plugin/zr;->d:Lcom/qq/e/comm/plugin/zr;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/zr;->e:Lcom/qq/e/comm/plugin/zr;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/zr;->f:Lcom/qq/e/comm/plugin/zr;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/zr;->g:Lcom/qq/e/comm/plugin/zr;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/zr;->h:Lcom/qq/e/comm/plugin/zr;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static e()[Lcom/qq/e/comm/plugin/zr;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/zr;->i:[Lcom/qq/e/comm/plugin/zr;

    invoke-virtual {v0}, [Lcom/qq/e/comm/plugin/zr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/qq/e/comm/plugin/zr;

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/qq/e/comm/plugin/zr;->a:I

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zr;->c:Ljava/lang/String;

    return-object v0
.end method

.method public d()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/qq/e/comm/plugin/zr;->b:I

    return v0
.end method
